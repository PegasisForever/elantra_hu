.class public Lcom/tcc/iap2server/Iap2InitInformationMsg;
.super Ljava/lang/Object;
.source "Iap2InitInformationMsg.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;,
        Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;,
        Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;,
        Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;
    }
.end annotation


# static fields
.field private static AccessoryPowerMode:I = 0x0

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/tcc/iap2server/Iap2InitInformationMsg;",
            ">;"
        }
    .end annotation
.end field

.field private static final FALSE:I = 0x0

.field private static final PROPERTY_APPLAUNCH:Ljava/lang/String; = "persist.sys.iap2.applaunch"

.field private static final PROPERTY_BTCONNECTION:Ljava/lang/String; = "persist.sys.iap2.btconnection"

.field private static final PROPERTY_CALL_CONTROL:Ljava/lang/String; = "persist.sys.iap2.callcontrol"

.field private static final PROPERTY_CP_ADDRESS:Ljava/lang/String; = "persist.iap2.cp.address"

.field private static final PROPERTY_EAP:Ljava/lang/String; = "persist.sys.iap2.eaprotocol"

.field private static final PROPERTY_EAP_CARPLAY:Ljava/lang/String; = "persist.iap2.eap.carplay"

.field private static final PROPERTY_EAP_SECOND:Ljava/lang/String; = "persist.iap2.eap.second"

.field private static final PROPERTY_EA_NATIVE:Ljava/lang/String; = "persist.sys.iap2.eap.native"

.field private static final PROPERTY_EA_NATIVE_SCENARIO:Ljava/lang/String; = "persist.iap2.ean.scenario"

.field private static final PROPERTY_EA_NATIVE_USB:Ljava/lang/String; = "ium.iap2ea.enable"

.field private static final PROPERTY_HID:Ljava/lang/String; = "persist.sys.iap2.hid"

.field private static final PROPERTY_LIST_UPDATE:Ljava/lang/String; = "persist.sys.iap2.listupdate"

.field private static final PROPERTY_LOCATION:Ljava/lang/String; = "persist.sys.iap2.location"

.field private static final PROPERTY_LOC_GPGGA:Ljava/lang/String; = "persist.sys.iap2.loc.gpgga"

.field private static final PROPERTY_LOC_GPGSV:Ljava/lang/String; = "persist.sys.iap2.loc.gpgsv"

.field private static final PROPERTY_LOC_GPHDT:Ljava/lang/String; = "persist.sys.iap2.loc.gphdt"

.field private static final PROPERTY_LOC_GPRMC:Ljava/lang/String; = "persist.sys.iap2.loc.gprmc"

.field private static final PROPERTY_LOC_PAACD:Ljava/lang/String; = "persist.sys.iap2.loc.paacd"

.field private static final PROPERTY_LOC_PAGCD:Ljava/lang/String; = "persist.sys.iap2.loc.pagcd"

.field private static final PROPERTY_LOC_PASCD:Ljava/lang/String; = "persist.sys.iap2.loc.pascd"

.field private static final PROPERTY_MEDIALIB:Ljava/lang/String; = "persist.sys.iap2.medialibrary"

.field private static final PROPERTY_NAME:Ljava/lang/String; = "persist.iap2.debug.service"

.field private static final PROPERTY_NOTI:Ljava/lang/String; = "persist.sys.iap2.notify"

.field private static final PROPERTY_NOWPLAYING:Ljava/lang/String; = "persist.sys.iap2.nowplay"

.field private static final PROPERTY_POWER:Ljava/lang/String; = "persist.sys.iap2.power"

.field private static final PROPERTY_ROUTE:Ljava/lang/String; = "persist.sys.iap2.route"

.field private static final PROPERTY_TELEPHONY:Ljava/lang/String; = "persist.sys.iap2.telephony"

.field private static final PROPERTY_VEHICLE:Ljava/lang/String; = "persist.sys.iap2.vehiclestatus"

.field private static final PROPERTY_VEHICLE_INFO:Ljava/lang/String; = "persist.sys.iap2.vehicleinfo"

.field private static final PROPERTY_WIFI:Ljava/lang/String; = "persist.sys.iap2.wifi"

.field private static final PROPERTY_WIRELESS:Ljava/lang/String; = "persist.iap2.iden.wireless"

.field private static final STEP_OF_SPEC_BT_TRANSPORT_IDENTIFICATION:I = 0x0

.field private static TAG:Ljava/lang/String; = null

.field private static final TRUE:I = 0x1

.field private static hidLocalizedKeyboardCountryCode:I = 0x0

.field private static hidPbrKeyMask:I = 0x0

.field private static hidProductId:I = 0x0

.field private static hidSupportMask:I = 0x0

.field private static hidVendorId:I = 0x0

.field private static iAP2AvailableCurrent:I = 0x0

.field private static iAP2BtConnectionCompCount:I = 0x0

.field private static iAP2CommunicationsFavoritesListUsedMask:I = 0x0

.field private static iAP2CommunicationsRecentsListUsedMask:I = 0x0

.field private static iAP2CommunicationsStartListUsedMask:I = 0x0

.field private static iAP2CommunicationsUsedCallControl:I = 0x0

.field private static iAP2CommunicationsUsedListUpdate:I = 0x0

.field private static iAP2CurrentLanguage:I = 0x0

.field private static iAP2DevBatShouldCharge:I = 0x0

.field private static iAP2DevNotiUsedMask:I = 0x0

.field private static iAP2EAProtocolCount:I = 0x0

.field private static iAP2EAProtocolIndex:I = 0x0

.field private static iAP2EAProtocolSessionCount:I = 0x0

.field private static iAP2EaNativeProtocolIndex:I = 0x0

.field private static iAP2FirmwareVer:Ljava/lang/String; = null

.field private static iAP2HardwareVer:Ljava/lang/String; = null

.field private static iAP2LanguageListCnt:I = 0x0

.field private static iAP2LanguageName:[Ljava/lang/String; = null

.field private static iAP2LocationGPGGA:I = 0x0

.field private static iAP2LocationGPGSV:I = 0x0

.field private static iAP2LocationGPHDT:I = 0x0

.field private static iAP2LocationGPRMC:I = 0x0

.field private static iAP2LocationName:Ljava/lang/String; = null

.field private static iAP2LocationPAACD:I = 0x0

.field private static iAP2LocationPAGCD:I = 0x0

.field private static iAP2LocationPASCD:I = 0x0

.field private static iAP2Manufacturer:Ljava/lang/String; = null

.field private static iAP2MaxCurrentFromDevice:I = 0x0

.field private static iAP2Model:Ljava/lang/String; = null

.field private static iAP2Name:Ljava/lang/String; = null

.field private static iAP2PowerSource:I = 0x0

.field private static iAP2ProductPlanUUID:Ljava/lang/String; = null

.field private static iAP2Serial:Ljava/lang/String; = null

.field private static iAP2StartCallStateUpdatesMask:I = 0x0

.field private static iAP2StartCommunicationsUpdatesMask:I = 0x0

.field private static iAP2SupportMultipleEAsessionPerProtocol:I = 0x0

.field private static iAP2USBHostHidCompName:Ljava/lang/String; = null

.field private static iAP2USBHostHidInterfaceNum:I = 0x0

.field private static iAP2USBHostTransportCompName:Ljava/lang/String; = null

.field private static iAP2USBHostTransportInterfaceNum:I = 0x0

.field private static iAP2USBHostTransportSupportsCarplay:I = 0x0

.field private static iAP2UsedAppDiscovery:I = 0x0

.field private static iAP2UsedAppLaunch:I = 0x0

.field private static iAP2UsedAssistiveTouch:I = 0x0

.field private static iAP2UsedAuthenticationSerialNumber:I = 0x0

.field private static iAP2UsedBluetoothTransport:I = 0x0

.field private static iAP2UsedBtConnection:I = 0x0

.field private static iAP2UsedDestinationInformation:I = 0x0

.field private static iAP2UsedDeviceNotification:I = 0x0

.field private static iAP2UsedDigitalAudio:I = 0x0

.field private static iAP2UsedEAP:I = 0x0

.field private static iAP2UsedHid:I = 0x0

.field private static iAP2UsedHidAssistiveTouch:I = 0x0

.field private static iAP2UsedLegacyBtKeyExchange:I = 0x0

.field private static iAP2UsedLocationInformation:I = 0x0

.field private static iAP2UsedMediaLibrary:I = 0x0

.field private static iAP2UsedNowPlaying:I = 0x0

.field private static iAP2UsedOutOfBandBtParing:I = 0x0

.field private static iAP2UsedPower:I = 0x0

.field private static iAP2UsedProductPlanUUID:I = 0x0

.field private static iAP2UsedRouteGuidance:I = 0x0

.field private static iAP2UsedTelephony:I = 0x0

.field private static iAP2UsedUSBHostHid:I = 0x0

.field private static iAP2UsedUSBNativeHid:I = 0x0

.field private static iAP2UsedVehicelInformation:I = 0x0

.field private static iAP2UsedVehicleStatus:I = 0x0

.field private static iAP2UsedWifiInformation:I = 0x0

.field private static iAP2UsedWirelessTransport:I = 0x0

.field private static iAP2VehicleInfoDisplayName:Ljava/lang/String; = null

.field private static iAP2VehicleInfoEngineType:I = 0x0

.field private static iAP2VehicleInfoMapsDisplayName:Ljava/lang/String; = null

.field private static iAP2VehicleInfoName:Ljava/lang/String; = null

.field private static iAP2VehicleStatusInsideTEmperature:I = 0x0

.field private static iAP2VehicleStatusName:Ljava/lang/String; = null

.field private static iAP2VehicleStatusOutsideTemperature:I = 0x0

.field private static iAP2VehicleStatusRange:I = 0x0

.field private static iAP2VehicleStatusRangeWarning:I = 0x0

.field private static iAP2VehicleStatusSupportRange:I = 0x0

.field private static iAP2VehicleStatusSupportRangeCNG:I = 0x0

.field private static iAP2VehicleStatusSupportRangeDiesel:I = 0x0

.field private static iAP2VehicleStatusSupportRangeElectric:I = 0x0

.field private static iAP2VehicleStatusSupportRangeGasoline:I = 0x0

.field private static iAP2VehicleStatusSupportRangeInsideTemperature:I = 0x0

.field private static iAP2VehicleStatusSupportRangeOutsideTemperature:I = 0x0

.field private static iAP2VehicleStatusSupportRangeWarning:I = 0x0

.field private static iAP2VehicleStatusSupportRangeWarningCNG:I = 0x0

.field private static iAP2VehicleStatusSupportRangeWarningDiesel:I = 0x0

.field private static iAP2VehicleStatusSupportRangeWarningElectric:I = 0x0

.field private static iAP2VehicleStatusSupportRangeWarningGasoline:I = 0x0

.field private static iAP2WirelessTransportCompName:Ljava/lang/String; = null

.field private static mAppMatchTeamID:Ljava/lang/String; = null

.field private static mBluetoothComponentName:Ljava/lang/String; = null

.field private static mBtComponentProfileMask:I = 0x0

.field private static mEaNativeScenario:I = 0x0

.field private static final mHidAssistiveTouchPointerName:Ljava/lang/String; = "AssistiveTouchPointer"

.field private static final mHidMediaPlaybackRemoteName:Ljava/lang/String; = "MediaPlaybackRemote"

.field private static final mHidUsbInfoFix:Z

.field private static mInfoMsg:Lcom/tcc/iap2server/Iap2InitInformationMsg;

.field private static mIsHidingRemoteItems:I

.field private static mPlayAllSongsCapable:I

.field private static mUpdateProgress:I

.field public static mUsedMemoryFile:Z

.field private static mWithCarplay:Z

.field private static miAP2CurrentLanguageString:Ljava/lang/String;

.field public static mlaMediaItemPropMask:I

.field public static mlaMediaPlaylistPropMask:I

.field private static nowPlayingMediaItemMask:I

.field private static nowPlayingPlaybackItemMask:I

.field private static usedPowerBatteryChargeLevel:I

.field private static usedPowerBatteryChargingState:I

.field private static usedPowerDeviceBatteryWillChargeIfPowerIsPresent:I

.field private static usedPowerIsExternalChargerConnected:I

.field private static usedPowerMaxCurrentDrawnFromAccessory:I


# instance fields
.field private debug:Z

.field private iAP2ExternalTransportType:I

.field private iAP2TransportType:I

.field private iAP2UsedViehicleInfoEngineType:I

.field private mAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

.field mCertificate:[B

.field mCertificateLen:I

.field mCertificateValid:Z

.field private mCheckLocationInfoParmaCnt:I

.field private mCheckVehicleStatusParamCnt:I

.field private mContext:Landroid/content/Context;

.field private mCpAddress:I

.field private mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

.field private mRouteGuidanceComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;

.field private mServiceCb:Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;

.field private mUnusedCommandList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private miAP2LinkSynDefaultCumAckTimeout:I

.field private miAP2LinkSynDefaultMaxCumAck:I

.field private miAP2LinkSynDefaultMaxOutstanding:I

.field private miAP2LinkSynDefaultMaxPacketSize:I

.field private miAP2LinkSynDefaultMaxRetransmit:I

.field private miAP2LinkSynDefaultNumSessionInfo:I

.field private miAP2LinkSynDefaultRetransmitTimeout:I

.field private miAP2LinkSynDefaultVersion:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/16 v4, 0x7f

    const/16 v3, 0x3f

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 53
    new-instance v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;

    invoke-direct {v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mInfoMsg:Lcom/tcc/iap2server/Iap2InitInformationMsg;

    .line 59
    const-string v0, "Iap2Service"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    .line 100
    sput-boolean v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mWithCarplay:Z

    .line 102
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedDigitalAudio:I

    .line 105
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedEAP:I

    .line 106
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAppLaunch:I

    .line 107
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBtConnection:I

    .line 108
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedDeviceNotification:I

    .line 109
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLocationInformation:I

    .line 110
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedNowPlaying:I

    .line 111
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedPower:I

    .line 112
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedTelephony:I

    .line 113
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicleStatus:I

    .line 114
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicelInformation:I

    .line 115
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHid:I

    .line 116
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHidAssistiveTouch:I

    .line 117
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedMediaLibrary:I

    .line 118
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedRouteGuidance:I

    .line 119
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedWifiInformation:I

    .line 120
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedWirelessTransport:I

    .line 121
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAuthenticationSerialNumber:I

    .line 122
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedDestinationInformation:I

    .line 123
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedOutOfBandBtParing:I

    .line 124
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLegacyBtKeyExchange:I

    .line 125
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedProductPlanUUID:I

    .line 126
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBluetoothTransport:I

    .line 127
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAssistiveTouch:I

    .line 129
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedUSBHostHid:I

    .line 130
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedUSBNativeHid:I

    .line 131
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAppDiscovery:I

    .line 133
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaNativeScenario:I

    .line 136
    const-string v0, "Audio System"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Name:Ljava/lang/String;

    .line 139
    const-string v0, "UVO3"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Model:Ljava/lang/String;

    .line 142
    const-string v0, "HYUNDAI MOBIS"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Manufacturer:Ljava/lang/String;

    .line 145
    const-string v0, "A1234567890"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Serial:Ljava/lang/String;

    .line 148
    const-string v0, "FW V1.00"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2FirmwareVer:Ljava/lang/String;

    .line 151
    const-string v0, "HW V1.00"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2HardwareVer:Ljava/lang/String;

    .line 154
    const-string v0, "d3e32435"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2ProductPlanUUID:Ljava/lang/String;

    .line 156
    const/4 v0, 0x2

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2PowerSource:I

    .line 160
    const/16 v0, 0x3e8

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2AvailableCurrent:I

    .line 161
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2DevBatShouldCharge:I

    .line 164
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerMaxCurrentDrawnFromAccessory:I

    .line 165
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerDeviceBatteryWillChargeIfPowerIsPresent:I

    .line 166
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->AccessoryPowerMode:I

    .line 167
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerIsExternalChargerConnected:I

    .line 168
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerBatteryChargingState:I

    .line 169
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerBatteryChargeLevel:I

    .line 172
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2MaxCurrentFromDevice:I

    .line 175
    const-string v0, "6KVQ6HHK5F"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mAppMatchTeamID:Ljava/lang/String;

    .line 178
    const-string v0, "USBHostTransport comp"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostTransportCompName:Ljava/lang/String;

    .line 180
    const-string v0, "USBHostHid comp"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostHidCompName:Ljava/lang/String;

    .line 182
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EaNativeProtocolIndex:I

    .line 185
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostTransportInterfaceNum:I

    .line 188
    const/4 v0, 0x3

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostHidInterfaceNum:I

    .line 191
    const-string v0, "WirelessTransport comp"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2WirelessTransportCompName:Ljava/lang/String;

    .line 193
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostTransportSupportsCarplay:I

    .line 197
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoEngineType:I

    .line 200
    const-string v0, "vehicle information"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoName:Ljava/lang/String;

    .line 203
    const-string v0, "vehicle information Display"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoDisplayName:Ljava/lang/String;

    .line 204
    const-string v0, "Maps"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoMapsDisplayName:Ljava/lang/String;

    .line 208
    const-string v0, "vehicle status"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusName:Ljava/lang/String;

    .line 211
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRange:I

    .line 212
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeOutsideTemperature:I

    .line 213
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeInsideTemperature:I

    .line 214
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarning:I

    .line 215
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeGasoline:I

    .line 216
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeDiesel:I

    .line 217
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeElectric:I

    .line 218
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeCNG:I

    .line 219
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarningGasoline:I

    .line 220
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarningDiesel:I

    .line 221
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarningElectric:I

    .line 222
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarningCNG:I

    .line 225
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusRange:I

    .line 226
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusOutsideTemperature:I

    .line 227
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusInsideTEmperature:I

    .line 228
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusRangeWarning:I

    .line 236
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CurrentLanguage:I

    .line 237
    const-string v0, "en"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2CurrentLanguageString:Ljava/lang/String;

    .line 240
    const-string v0, "location information"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationName:Ljava/lang/String;

    .line 243
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGGA:I

    .line 244
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPRMC:I

    .line 245
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGSV:I

    .line 246
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPASCD:I

    .line 247
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAGCD:I

    .line 248
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAACD:I

    .line 249
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPHDT:I

    .line 252
    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2DevNotiUsedMask:I

    .line 263
    const/16 v0, 0x1fdf

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2StartCallStateUpdatesMask:I

    .line 281
    const v0, 0x3fff7

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2StartCommunicationsUpdatesMask:I

    .line 303
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsUsedCallControl:I

    .line 304
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsUsedListUpdate:I

    .line 306
    const/16 v0, 0x15a

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsStartListUsedMask:I

    .line 314
    const/16 v0, 0x3ff

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsRecentsListUsedMask:I

    .line 326
    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsFavoritesListUsedMask:I

    .line 337
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2BtConnectionCompCount:I

    .line 341
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2SupportMultipleEAsessionPerProtocol:I

    .line 342
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolSessionCount:I

    .line 343
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolCount:I

    .line 344
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolIndex:I

    .line 349
    const v0, 0xfefffff

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->nowPlayingMediaItemMask:I

    .line 379
    const v0, 0x1ffff

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->nowPlayingPlaybackItemMask:I

    .line 400
    sput-boolean v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUsedMemoryFile:Z

    .line 403
    const/4 v0, 0x6

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidSupportMask:I

    .line 411
    const/16 v0, 0x18d1

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidVendorId:I

    .line 412
    const/16 v0, 0x4e42

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidProductId:I

    .line 413
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidLocalizedKeyboardCountryCode:I

    .line 414
    sput v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidPbrKeyMask:I

    .line 436
    const v0, 0xa0fffff

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mlaMediaItemPropMask:I

    .line 460
    sput v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mlaMediaPlaylistPropMask:I

    .line 469
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUpdateProgress:I

    .line 470
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mIsHidingRemoteItems:I

    .line 471
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mPlayAllSongsCapable:I

    .line 477
    const/16 v0, 0x13bb

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponentProfileMask:I

    .line 492
    const-string v0, "Android Bluedroid"

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBluetoothComponentName:Ljava/lang/String;

    .line 514
    new-instance v0, Lcom/tcc/iap2server/Iap2InitInformationMsg$1;

    invoke-direct {v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$1;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-boolean v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->debug:Z

    .line 196
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedViehicleInfoEngineType:I

    .line 338
    new-instance v0, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-direct {v0, p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;-><init>(Lcom/tcc/iap2server/Iap2InitInformationMsg;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    .line 345
    new-instance v0, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-direct {v0, p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;-><init>(Lcom/tcc/iap2server/Iap2InitInformationMsg;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    .line 346
    iput-object v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mServiceCb:Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;

    .line 474
    new-instance v0, Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;

    invoke-direct {v0, p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;-><init>(Lcom/tcc/iap2server/Iap2InitInformationMsg;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mRouteGuidanceComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;

    .line 489
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckVehicleStatusParamCnt:I

    .line 490
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    .line 493
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    .line 494
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2ExternalTransportType:I

    .line 496
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUnusedCommandList:Ljava/util/Vector;

    .line 497
    iput-object v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mContext:Landroid/content/Context;

    .line 499
    const/4 v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultVersion:I

    .line 500
    const/16 v0, 0x40

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxOutstanding:I

    .line 501
    const/16 v0, 0x2000

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxPacketSize:I

    .line 502
    const/16 v0, 0x3e8

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultRetransmitTimeout:I

    .line 503
    const/16 v0, 0x32

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultCumAckTimeout:I

    .line 504
    const/16 v0, 0x1e

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxRetransmit:I

    .line 505
    const/16 v0, 0x14

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxCumAck:I

    .line 506
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultNumSessionInfo:I

    .line 508
    const/16 v0, 0x22

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCpAddress:I

    .line 510
    iput-boolean v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateValid:Z

    .line 511
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateLen:I

    .line 512
    iput-object v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificate:[B

    .line 56
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->initVariable()V

    .line 57
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 747
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-boolean v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->debug:Z

    .line 196
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedViehicleInfoEngineType:I

    .line 338
    new-instance v0, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-direct {v0, p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;-><init>(Lcom/tcc/iap2server/Iap2InitInformationMsg;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    .line 345
    new-instance v0, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-direct {v0, p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;-><init>(Lcom/tcc/iap2server/Iap2InitInformationMsg;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    .line 346
    iput-object v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mServiceCb:Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;

    .line 474
    new-instance v0, Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;

    invoke-direct {v0, p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;-><init>(Lcom/tcc/iap2server/Iap2InitInformationMsg;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mRouteGuidanceComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;

    .line 489
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckVehicleStatusParamCnt:I

    .line 490
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    .line 493
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    .line 494
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2ExternalTransportType:I

    .line 496
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUnusedCommandList:Ljava/util/Vector;

    .line 497
    iput-object v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mContext:Landroid/content/Context;

    .line 499
    const/4 v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultVersion:I

    .line 500
    const/16 v0, 0x40

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxOutstanding:I

    .line 501
    const/16 v0, 0x2000

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxPacketSize:I

    .line 502
    const/16 v0, 0x3e8

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultRetransmitTimeout:I

    .line 503
    const/16 v0, 0x32

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultCumAckTimeout:I

    .line 504
    const/16 v0, 0x1e

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxRetransmit:I

    .line 505
    const/16 v0, 0x14

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxCumAck:I

    .line 506
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultNumSessionInfo:I

    .line 508
    const/16 v0, 0x22

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCpAddress:I

    .line 510
    iput-boolean v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateValid:Z

    .line 511
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateLen:I

    .line 512
    iput-object v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificate:[B

    .line 748
    invoke-direct {p0, p1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->readFromParcel(Landroid/os/Parcel;)V

    .line 749
    return-void
.end method

.method private InitLocation()V
    .registers 3

    .prologue
    .line 1234
    const/4 v0, 0x0

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    .line 1235
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLocationInformation:I

    if-nez v0, :cond_8

    .line 1255
    :cond_7
    :goto_7
    return-void

    .line 1237
    :cond_8
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGGA:I

    if-eqz v0, :cond_12

    .line 1238
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    .line 1239
    :cond_12
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPRMC:I

    if-eqz v0, :cond_1c

    .line 1240
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    .line 1241
    :cond_1c
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGSV:I

    if-eqz v0, :cond_26

    .line 1242
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    .line 1243
    :cond_26
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPASCD:I

    if-eqz v0, :cond_30

    .line 1244
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    .line 1245
    :cond_30
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAGCD:I

    if-eqz v0, :cond_3a

    .line 1246
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    .line 1247
    :cond_3a
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAACD:I

    if-eqz v0, :cond_44

    .line 1248
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    .line 1249
    :cond_44
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPHDT:I

    if-eqz v0, :cond_4e

    .line 1250
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    .line 1251
    :cond_4e
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    if-nez v0, :cond_7

    .line 1252
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v1, " iAP2UsedLocationInformation is set to 1 ,but the all parameter does not used"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1253
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v1, " Location information feature does not work."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7
.end method

.method private InitPower()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 752
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedPower:I

    if-nez v0, :cond_b

    .line 753
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2PowerSource:I

    .line 754
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2AvailableCurrent:I

    .line 755
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2DevBatShouldCharge:I

    .line 757
    :cond_b
    return-void
.end method

.method private InitRouteGuidance()V
    .registers 8

    .prologue
    const/16 v2, 0x40

    .line 1056
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mRouteGuidanceComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;->Cleanup()V

    .line 1057
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedRouteGuidance:I

    if-eqz v0, :cond_17

    .line 1065
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mRouteGuidanceComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;

    const-string v1, "RouteGuidanceComponent0"

    const/16 v6, 0xa

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v6}, Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;->AddComponent(Ljava/lang/String;IIIII)V

    .line 1085
    :cond_17
    return-void
.end method

.method private InitSupportEaProtocol()V
    .registers 20

    .prologue
    .line 1096
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedEAP:I

    if-nez v1, :cond_e

    .line 1097
    const/4 v1, 0x0

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolCount:I

    .line 1098
    const/4 v1, 0x0

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolSessionCount:I

    .line 1099
    const/4 v1, 0x0

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EaNativeProtocolIndex:I

    .line 1173
    :cond_d
    :goto_d
    return-void

    .line 1103
    :cond_e
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->clearInfo()V

    .line 1105
    invoke-direct/range {p0 .. p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->resetNextProtocolIndex()V

    .line 1110
    const-string v2, "com.hkmc.app.companion"

    .line 1111
    .local v2, "testEap0_Name":Ljava/lang/String;
    const-string v8, "com.telechips.eap.v1"

    .line 1113
    .local v8, "testEap1_Name":Ljava/lang/String;
    const/4 v3, 0x0

    .line 1114
    .local v3, "testEap0_MatchAction":I
    const/4 v5, 0x0

    .line 1115
    .local v5, "useEaNative":Z
    const/4 v6, 0x0

    .line 1116
    .local v6, "supportCarplay":Z
    const/16 v18, 0x0

    .line 1118
    .local v18, "supportSecondProtocol":Z
    const-string v4, "persist.sys.iap2.eap.native"

    if-eqz v5, :cond_db

    const/4 v1, 0x1

    :goto_26
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_de

    const/4 v5, 0x1

    .line 1120
    :goto_2f
    const-string v4, "persist.iap2.eap.carplay"

    if-eqz v5, :cond_e1

    const/4 v1, 0x1

    :goto_34
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_e4

    const/4 v6, 0x1

    .line 1124
    :goto_3d
    const-string v1, "com.hkmc.software.hkmc.dedicated.protocol"

    invoke-static {v1}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    .line 1126
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-direct/range {p0 .. p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getNextProtocolIndex()I

    move-result v4

    invoke-virtual/range {v1 .. v6}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->AddProtocol(Ljava/lang/String;IIZZ)Z

    .line 1130
    :cond_50
    const-string v1, "persist.iap2.eap.second"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v4}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_e7

    const/16 v18, 0x1

    .line 1131
    :goto_5d
    if-eqz v18, :cond_6d

    .line 1132
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-direct/range {p0 .. p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getNextProtocolIndex()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v9, v3

    invoke-virtual/range {v7 .. v12}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->AddProtocol(Ljava/lang/String;IIZZ)Z

    .line 1136
    :cond_6d
    const-string v10, "com.baidu.CarLifeVehicleProtocol"

    .line 1138
    .local v10, "testEap2_Name":Ljava/lang/String;
    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    const/4 v11, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getNextProtocolIndex()I

    move-result v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->AddProtocol(Ljava/lang/String;IIZZ)Z

    .line 1140
    const-string v12, "com.hmie.remoteProtocol"

    .line 1141
    .local v12, "testEap3_Name":Ljava/lang/String;
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Adding Remote protocol name "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1142
    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    const/4 v13, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getNextProtocolIndex()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->AddProtocol(Ljava/lang/String;IIZZ)Z

    .line 1160
    const-string v17, "6KVQ6HHK5F"

    .line 1161
    .local v17, "bundleSeedId":Ljava/lang/String;
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->SetBundleSeedId(Ljava/lang/String;)V

    .line 1163
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->GetEapCount()I

    move-result v1

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolCount:I

    .line 1164
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->GetEapSessionCount()I

    move-result v1

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolSessionCount:I

    .line 1165
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->getEaNativeProtocolIndex()I

    move-result v1

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EaNativeProtocolIndex:I

    .line 1166
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolCount:I

    if-nez v1, :cond_d

    .line 1169
    const/4 v1, 0x0

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolSessionCount:I

    .line 1170
    const/4 v1, 0x0

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EaNativeProtocolIndex:I

    goto/16 :goto_d

    .line 1118
    .end local v10    # "testEap2_Name":Ljava/lang/String;
    .end local v12    # "testEap3_Name":Ljava/lang/String;
    .end local v17    # "bundleSeedId":Ljava/lang/String;
    :cond_db
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_de
    const/4 v5, 0x0

    goto/16 :goto_2f

    .line 1120
    :cond_e1
    const/4 v1, 0x0

    goto/16 :goto_34

    :cond_e4
    const/4 v6, 0x0

    goto/16 :goto_3d

    .line 1130
    :cond_e7
    const/16 v18, 0x0

    goto/16 :goto_5d
.end method

.method private InitSupportLanguage()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1176
    const/4 v0, 0x2

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageListCnt:I

    .line 1177
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageListCnt:I

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageName:[Ljava/lang/String;

    .line 1178
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageName:[Ljava/lang/String;

    const-string v1, "en"

    aput-object v1, v0, v3

    .line 1179
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageName:[Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "ko"

    aput-object v2, v0, v1

    .line 1180
    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CurrentLanguage:I

    .line 1181
    return-void
.end method

.method private InitVehicelStatus()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1216
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckVehicleStatusParamCnt:I

    .line 1217
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicleStatus:I

    if-nez v0, :cond_8

    .line 1231
    :cond_7
    :goto_7
    return-void

    .line 1219
    :cond_8
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRange:I

    if-eqz v0, :cond_12

    .line 1220
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckVehicleStatusParamCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckVehicleStatusParamCnt:I

    .line 1221
    :cond_12
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeOutsideTemperature:I

    if-eqz v0, :cond_1c

    .line 1222
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckVehicleStatusParamCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckVehicleStatusParamCnt:I

    .line 1223
    :cond_1c
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeInsideTemperature:I

    if-eqz v0, :cond_22

    .line 1224
    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeInsideTemperature:I

    .line 1225
    :cond_22
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarning:I

    if-eqz v0, :cond_2c

    .line 1226
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckVehicleStatusParamCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckVehicleStatusParamCnt:I

    .line 1227
    :cond_2c
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckVehicleStatusParamCnt:I

    if-nez v0, :cond_7

    .line 1228
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v1, " iAP2UsedVehicleStatus is set to 1 ,but the all parameter does not used"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1229
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v1, " Vehicle status feature does not work."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7
.end method

.method private SendUpdateUsingCb()Z
    .registers 4

    .prologue
    .line 1044
    const/4 v1, 0x0

    .line 1045
    .local v1, "ret":Z
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 1046
    .local v0, "data":Landroid/os/Parcel;
    invoke-virtual {p0, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->writeToParcelForUpdate(Landroid/os/Parcel;)V

    .line 1047
    iget-object v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mServiceCb:Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;

    if-eqz v2, :cond_12

    .line 1048
    iget-object v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mServiceCb:Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;

    invoke-interface {v2, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;->SendUpdate(Landroid/os/Parcel;)Z

    move-result v1

    .line 1050
    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1051
    return v1
.end method

.method static synthetic access$000()Lcom/tcc/iap2server/Iap2InitInformationMsg;
    .registers 1

    .prologue
    .line 52
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mInfoMsg:Lcom/tcc/iap2server/Iap2InitInformationMsg;

    return-object v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .registers 1

    .prologue
    .line 52
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200()I
    .registers 1

    .prologue
    .line 52
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedRouteGuidance:I

    return v0
.end method

.method static synthetic access$302(I)I
    .registers 1
    .param p0, "x0"    # I

    .prologue
    .line 52
    sput p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2BtConnectionCompCount:I

    return p0
.end method

.method static synthetic access$400(Lcom/tcc/iap2server/Iap2InitInformationMsg;)Z
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2InitInformationMsg;

    .prologue
    .line 52
    iget-boolean v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->debug:Z

    return v0
.end method

.method static synthetic access$800(Lcom/tcc/iap2server/Iap2InitInformationMsg;)I
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2InitInformationMsg;

    .prologue
    .line 52
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    return v0
.end method

.method private addUnusedCommand(I)V
    .registers 4
    .param p1, "unusedCommand"    # I

    .prologue
    .line 597
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUnusedCommandList:Ljava/util/Vector;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 598
    return-void
.end method

.method public static getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;
    .registers 1

    .prologue
    .line 526
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mInfoMsg:Lcom/tcc/iap2server/Iap2InitInformationMsg;

    return-object v0
.end method

.method private getNextProtocolIndex()I
    .registers 3

    .prologue
    .line 1011
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolIndex:I

    .line 1012
    .local v0, "index":I
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolIndex:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolIndex:I

    .line 1013
    return v0
.end method

.method private getSupportLanguage(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V
    .registers 8
    .param p1, "group"    # Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .prologue
    .line 1184
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageName:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1a

    .line 1185
    const/16 v1, 0xd

    const/16 v2, 0xa

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v5, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageName:[Ljava/lang/String;

    aget-object v5, v5, v0

    aput-object v5, v3, v4

    invoke-virtual {p1, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 1184
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1189
    :cond_1a
    return-void
.end method

.method private hexStrToInt(Ljava/lang/String;)I
    .registers 8
    .param p1, "hex"    # Ljava/lang/String;

    .prologue
    .line 776
    const/4 v2, 0x0

    .line 777
    .local v2, "value":I
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 778
    .local v0, "bytearray":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_6
    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_50

    .line 779
    aget-byte v3, v0, v1

    const/16 v4, 0x30

    if-lt v3, v4, :cond_21

    aget-byte v3, v0, v1

    const/16 v4, 0x39

    if-gt v3, v4, :cond_21

    .line 780
    mul-int/lit8 v2, v2, 0x10

    .line 781
    aget-byte v3, v0, v1

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v2, v3

    .line 778
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 782
    :cond_21
    aget-byte v3, v0, v1

    const/16 v4, 0x61

    if-lt v3, v4, :cond_37

    aget-byte v3, v0, v1

    const/16 v4, 0x66

    if-gt v3, v4, :cond_37

    .line 783
    mul-int/lit8 v2, v2, 0x10

    .line 784
    aget-byte v3, v0, v1

    add-int/lit8 v3, v3, -0x61

    add-int/lit8 v3, v3, 0xa

    add-int/2addr v2, v3

    goto :goto_1e

    .line 785
    :cond_37
    aget-byte v3, v0, v1

    const/16 v4, 0x41

    if-lt v3, v4, :cond_4d

    aget-byte v3, v0, v1

    const/16 v4, 0x46

    if-gt v3, v4, :cond_4d

    .line 786
    mul-int/lit8 v2, v2, 0x10

    .line 787
    aget-byte v3, v0, v1

    add-int/lit8 v3, v3, -0x41

    add-int/lit8 v3, v3, 0xa

    add-int/2addr v2, v3

    goto :goto_1e

    .line 789
    :cond_4d
    mul-int/lit8 v2, v2, 0x10

    goto :goto_1e

    .line 792
    :cond_50
    sget-object v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hexStrToInt str "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") value "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 793
    return v2
.end method

.method private initUnusedCommand()V
    .registers 2

    .prologue
    .line 602
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUnusedCommandList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 612
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 613
    const/16 v0, 0x5003

    invoke-direct {p0, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->addUnusedCommand(I)V

    .line 615
    :cond_10
    const/16 v0, 0x4157

    invoke-direct {p0, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->addUnusedCommand(I)V

    .line 616
    const/16 v0, 0x4158

    invoke-direct {p0, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->addUnusedCommand(I)V

    .line 617
    const/16 v0, 0x4159

    invoke-direct {p0, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->addUnusedCommand(I)V

    .line 621
    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .registers 15
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    const/4 v11, 0x0

    const/4 v10, 0x1

    .line 1905
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolCount:I

    .line 1907
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Name:Ljava/lang/String;

    .line 1908
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Model:Ljava/lang/String;

    .line 1909
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Manufacturer:Ljava/lang/String;

    .line 1910
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Serial:Ljava/lang/String;

    .line 1911
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2FirmwareVer:Ljava/lang/String;

    .line 1912
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2HardwareVer:Ljava/lang/String;

    .line 1914
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2PowerSource:I

    .line 1915
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2AvailableCurrent:I

    .line 1916
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2DevBatShouldCharge:I

    .line 1917
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2MaxCurrentFromDevice:I

    .line 1918
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostTransportCompName:Ljava/lang/String;

    .line 1919
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostTransportInterfaceNum:I

    .line 1920
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostTransportSupportsCarplay:I

    .line 1922
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoEngineType:I

    .line 1923
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoName:Ljava/lang/String;

    .line 1924
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoDisplayName:Ljava/lang/String;

    .line 1925
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoMapsDisplayName:Ljava/lang/String;

    .line 1928
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicleStatus:I

    .line 1929
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicleStatus:I

    if-ne v0, v10, :cond_ae

    .line 1930
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusName:Ljava/lang/String;

    .line 1931
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRange:I

    .line 1932
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeOutsideTemperature:I

    .line 1933
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeInsideTemperature:I

    .line 1934
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarning:I

    .line 1936
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusRange:I

    .line 1937
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusOutsideTemperature:I

    .line 1938
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusInsideTEmperature:I

    .line 1939
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusRangeWarning:I

    .line 1943
    :cond_ae
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageListCnt:I

    .line 1944
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageListCnt:I

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageName:[Ljava/lang/String;

    .line 1945
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_bb
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageListCnt:I

    if-ge v7, v0, :cond_ca

    .line 1946
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageName:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v0, v7

    .line 1945
    add-int/lit8 v7, v7, 0x1

    goto :goto_bb

    .line 1948
    :cond_ca
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CurrentLanguage:I

    .line 1951
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLocationInformation:I

    .line 1952
    iget v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCheckLocationInfoParmaCnt:I

    if-eqz v0, :cond_10a

    .line 1954
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationName:Ljava/lang/String;

    .line 1956
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGGA:I

    .line 1957
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPRMC:I

    .line 1958
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGSV:I

    .line 1959
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPASCD:I

    .line 1960
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAGCD:I

    .line 1961
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAACD:I

    .line 1962
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPHDT:I

    .line 1966
    :cond_10a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedDeviceNotification:I

    .line 1967
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedDeviceNotification:I

    if-eqz v0, :cond_11a

    .line 1969
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2DevNotiUsedMask:I

    .line 1973
    :cond_11a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedTelephony:I

    .line 1974
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedTelephony:I

    if-eqz v0, :cond_152

    .line 1977
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2StartCallStateUpdatesMask:I

    .line 1979
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2StartCommunicationsUpdatesMask:I

    .line 1982
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsUsedCallControl:I

    .line 1983
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsUsedListUpdate:I

    .line 1984
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsUsedListUpdate:I

    if-eqz v0, :cond_152

    .line 1985
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsStartListUsedMask:I

    .line 1986
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsRecentsListUsedMask:I

    .line 1987
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsFavoritesListUsedMask:I

    .line 1992
    :cond_152
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedEAP:I

    .line 1993
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedEAP:I

    if-eqz v0, :cond_1a8

    .line 1995
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolCount:I

    .line 1996
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolCount:I

    if-lez v0, :cond_1a8

    .line 1998
    const/4 v7, 0x0

    :goto_167
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolCount:I

    if-ge v7, v0, :cond_191

    .line 1999
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 2000
    .local v1, "name":Ljava/lang/String;
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 2001
    .local v2, "matchAction":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 2002
    .local v3, "protocolIndex":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_18d

    move v4, v10

    .line 2003
    .local v4, "eaNative":Z
    :goto_17e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_18f

    move v5, v10

    .line 2005
    .local v5, "supportCarplay":Z
    :goto_185
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual/range {v0 .. v5}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->AddProtocol(Ljava/lang/String;IIZZ)Z

    .line 1998
    add-int/lit8 v7, v7, 0x1

    goto :goto_167

    .end local v4    # "eaNative":Z
    .end local v5    # "supportCarplay":Z
    :cond_18d
    move v4, v11

    .line 2002
    goto :goto_17e

    .restart local v4    # "eaNative":Z
    :cond_18f
    move v5, v11

    .line 2003
    goto :goto_185

    .line 2007
    .end local v1    # "name":Ljava/lang/String;
    .end local v2    # "matchAction":I
    .end local v3    # "protocolIndex":I
    .end local v4    # "eaNative":Z
    :cond_191
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->GetEapCount()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolCount:I

    .line 2008
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 2009
    .local v6, "bundleSeedId":I
    if-lez v6, :cond_1a8

    .line 2010
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->SetBundleSeedId(Ljava/lang/String;)V

    .line 2014
    .end local v6    # "bundleSeedId":I
    :cond_1a8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAppLaunch:I

    .line 2017
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedNowPlaying:I

    .line 2018
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedNowPlaying:I

    if-eqz v0, :cond_1c4

    .line 2020
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->nowPlayingMediaItemMask:I

    .line 2021
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->nowPlayingPlaybackItemMask:I

    .line 2025
    :cond_1c4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBtConnection:I

    .line 2026
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBtConnection:I

    if-eqz v0, :cond_1fe

    .line 2028
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2BtConnectionCompCount:I

    .line 2029
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2BtConnectionCompCount:I

    if-lez v0, :cond_1fe

    .line 2031
    const/4 v7, 0x0

    :goto_1d9
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2BtConnectionCompCount:I

    if-ge v7, v0, :cond_1f6

    .line 2032
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 2033
    .restart local v1    # "name":Ljava/lang/String;
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1f4

    move v9, v10

    .line 2034
    .local v9, "supportConnect":Z
    :goto_1e8
    const/4 v8, 0x0

    .line 2035
    .local v8, "macAddr":[B
    invoke-virtual {p1, v8}, Landroid/os/Parcel;->readByteArray([B)V

    .line 2036
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v0, v1, v9, v8}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->AddComponet(Ljava/lang/String;Z[B)Z

    .line 2031
    add-int/lit8 v7, v7, 0x1

    goto :goto_1d9

    .end local v8    # "macAddr":[B
    .end local v9    # "supportConnect":Z
    :cond_1f4
    move v9, v11

    .line 2033
    goto :goto_1e8

    .line 2038
    .end local v1    # "name":Ljava/lang/String;
    :cond_1f6
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->GetComponetCount()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2BtConnectionCompCount:I

    .line 2043
    :cond_1fe
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHid:I

    .line 2044
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHid:I

    if-eqz v0, :cond_226

    .line 2045
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidSupportMask:I

    .line 2046
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidVendorId:I

    .line 2047
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidProductId:I

    .line 2048
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidLocalizedKeyboardCountryCode:I

    .line 2049
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidPbrKeyMask:I

    .line 2053
    :cond_226
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedMediaLibrary:I

    .line 2054
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedMediaLibrary:I

    if-eqz v0, :cond_24e

    .line 2056
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mlaMediaItemPropMask:I

    .line 2057
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mlaMediaPlaylistPropMask:I

    .line 2058
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUpdateProgress:I

    .line 2059
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mIsHidingRemoteItems:I

    .line 2060
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mPlayAllSongsCapable:I

    .line 2064
    :cond_24e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedPower:I

    .line 2065
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedPower:I

    if-eqz v0, :cond_26a

    .line 2067
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerIsExternalChargerConnected:I

    .line 2068
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerBatteryChargingState:I

    .line 2069
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerBatteryChargeLevel:I

    .line 2072
    :cond_26a
    return-void
.end method

.method private resetNextProtocolIndex()V
    .registers 2

    .prologue
    .line 1017
    const/4 v0, 0x1

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolIndex:I

    .line 1018
    return-void
.end method


# virtual methods
.method public CheckRouteComponentName(Ljava/lang/String;)Z
    .registers 3
    .param p1, "componentName"    # Ljava/lang/String;

    .prologue
    .line 1299
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mRouteGuidanceComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;

    invoke-virtual {v0, p1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;->CheckValidComponentName(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public GetEaNativeScenario()I
    .registers 2

    .prologue
    .line 1007
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaNativeScenario:I

    return v0
.end method

.method public GetEaProtocolName(I)Ljava/lang/String;
    .registers 3
    .param p1, "protocolIdex"    # I

    .prologue
    .line 1689
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v0, p1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->GetEaListenerNameByProtoIdx(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GetSupportAppLaunch()Z
    .registers 4

    .prologue
    .line 965
    const/4 v0, 0x0

    .line 966
    .local v0, "ret":Z
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAppLaunch:I

    if-eqz v1, :cond_7

    .line 967
    const/4 v0, 0x1

    .line 972
    :goto_6
    return v0

    .line 969
    :cond_7
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v2, "AppLaunch isn\'t enabled"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public GetSupportBtConnection()Z
    .registers 4

    .prologue
    .line 952
    const/4 v0, 0x0

    .line 953
    .local v0, "ret":Z
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBtConnection:I

    if-eqz v1, :cond_14

    .line 954
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->GetComponetCount()I

    move-result v1

    if-nez v1, :cond_15

    .line 955
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v2, "There was no bt component during identification"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 961
    :cond_14
    :goto_14
    return v0

    .line 957
    :cond_15
    const/4 v0, 0x1

    goto :goto_14
.end method

.method public GetSupportLocation()Z
    .registers 4

    .prologue
    .line 996
    const/4 v0, 0x0

    .line 997
    .local v0, "ret":Z
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLocationInformation:I

    if-eqz v1, :cond_7

    .line 998
    const/4 v0, 0x1

    .line 1002
    :goto_6
    return v0

    .line 1000
    :cond_7
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v2, "iAP2UsedLocationInformation isn\'t enabled"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public GetSupportOutOfBandBtParing()Z
    .registers 4

    .prologue
    .line 1023
    const/4 v0, 0x0

    .line 1024
    .local v0, "ret":Z
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedOutOfBandBtParing:I

    if-eqz v1, :cond_7

    .line 1025
    const/4 v0, 0x1

    .line 1029
    :goto_6
    return v0

    .line 1027
    :cond_7
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v2, "iAP2UsedOutOfBandBtParing isn\'t enabled"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public GetSupportTelephony()Z
    .registers 4

    .prologue
    .line 976
    const/4 v0, 0x0

    .line 977
    .local v0, "ret":Z
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedTelephony:I

    if-eqz v1, :cond_7

    .line 978
    const/4 v0, 0x1

    .line 982
    :goto_6
    return v0

    .line 980
    :cond_7
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v2, "Telephony isn\'t enabled"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public GetSupportVehicleStatus()Z
    .registers 4

    .prologue
    .line 986
    const/4 v0, 0x0

    .line 987
    .local v0, "ret":Z
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicleStatus:I

    if-eqz v1, :cond_7

    .line 988
    const/4 v0, 0x1

    .line 992
    :goto_6
    return v0

    .line 990
    :cond_7
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v2, "VehicleStatus isn\'t enabled"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public GetUsedDigitalAudio()Z
    .registers 3

    .prologue
    .line 860
    const/4 v0, 0x0

    .line 861
    .local v0, "ret":Z
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedDigitalAudio:I

    if-eqz v1, :cond_6

    .line 862
    const/4 v0, 0x1

    .line 863
    :cond_6
    return v0
.end method

.method public GetUsedEaNativeTransport()Z
    .registers 4

    .prologue
    .line 868
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " eaNative protoIdx "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v2}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->getEaNativeProtocolIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 869
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->getEaNativeProtocolIndex()I

    move-result v0

    if-lez v0, :cond_28

    .line 870
    const/4 v0, 0x1

    .line 871
    :goto_27
    return v0

    :cond_28
    const/4 v0, 0x0

    goto :goto_27
.end method

.method public InitSupportBtComponent()V
    .registers 9

    .prologue
    const/4 v4, 0x1

    .line 875
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->cleanup()V

    .line 876
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBtConnection:I

    if-eq v0, v4, :cond_e

    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBluetoothTransport:I

    if-ne v0, v4, :cond_7f

    .line 881
    :cond_e
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mServiceCb:Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;

    if-eqz v0, :cond_7f

    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_7f

    .line 883
    const/4 v3, 0x0

    .line 884
    .local v3, "macAddress":Ljava/lang/String;
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v1

    .line 885
    .local v1, "btName":Ljava/lang/String;
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v6

    .line 886
    .local v6, "state":I
    const/4 v2, 0x0

    .line 887
    .local v2, "btEnabled":Z
    const/16 v0, 0xc

    if-ne v6, v0, :cond_29

    .line 888
    const/4 v2, 0x1

    .line 889
    :cond_29
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v3

    .line 890
    if-eqz v3, :cond_77

    .line 892
    const-string v0, ":"

    const-string v5, ""

    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 893
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v1

    .line 895
    iget-boolean v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->debug:Z

    if-eqz v0, :cond_6b

    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " btName "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " getLocalAddress ["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "]"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 896
    :cond_6b
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->setDefaultBtComponentName(Ljava/lang/String;)V

    .line 897
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    sget v5, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponentProfileMask:I

    invoke-virtual/range {v0 .. v5}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->AddComponet(Ljava/lang/String;ZLjava/lang/String;ZI)Z

    .line 899
    :cond_77
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->GetComponetCount()I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2BtConnectionCompCount:I

    .line 912
    .end local v1    # "btName":Ljava/lang/String;
    .end local v2    # "btEnabled":Z
    .end local v3    # "macAddress":Ljava/lang/String;
    .end local v6    # "state":I
    :cond_7f
    return-void
.end method

.method public IntegerToBytes([BII)V
    .registers 6
    .param p1, "target"    # [B
    .param p2, "pos"    # I
    .param p3, "value"    # I

    .prologue
    .line 2894
    add-int/lit8 v0, p2, 0x1

    .end local p2    # "pos":I
    .local v0, "pos":I
    shr-int/lit8 v1, p3, 0x0

    int-to-byte v1, v1

    aput-byte v1, p1, p2

    .line 2895
    add-int/lit8 p2, v0, 0x1

    .end local v0    # "pos":I
    .restart local p2    # "pos":I
    shr-int/lit8 v1, p3, 0x8

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    .line 2896
    add-int/lit8 v0, p2, 0x1

    .end local p2    # "pos":I
    .restart local v0    # "pos":I
    shr-int/lit8 v1, p3, 0x10

    int-to-byte v1, v1

    aput-byte v1, p1, p2

    .line 2897
    add-int/lit8 p2, v0, 0x1

    .end local v0    # "pos":I
    .restart local p2    # "pos":I
    shr-int/lit8 v1, p3, 0x18

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    .line 2898
    return-void
.end method

.method public IsSupportHid()Z
    .registers 2

    .prologue
    .line 1287
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHid:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public IsSupportHidComponent(I)Z
    .registers 4
    .param p1, "mask"    # I

    .prologue
    const/4 v0, 0x0

    .line 1291
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->IsSupportHid()Z

    move-result v1

    if-nez v1, :cond_8

    .line 1294
    :cond_7
    :goto_7
    return v0

    :cond_8
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidSupportMask:I

    and-int/2addr v1, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method public IsSupportMediaLibraryAccess()Z
    .registers 2

    .prologue
    .line 1283
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedMediaLibrary:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public SetBtConnectionComponent(Ljava/lang/String;ZLjava/lang/String;)V
    .registers 10
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "initState"    # Z
    .param p3, "macAddrHexStr"    # Ljava/lang/String;

    .prologue
    .line 947
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->UserSetting()V

    .line 948
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    const/4 v4, 0x0

    sget v5, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponentProfileMask:I

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->AddComponet(Ljava/lang/String;ZLjava/lang/String;ZI)Z

    .line 949
    return-void
.end method

.method public SetSerialNumber(Ljava/lang/String;I)Z
    .registers 6
    .param p1, "serial"    # Ljava/lang/String;
    .param p2, "connectionStatus"    # I

    .prologue
    .line 2075
    const/4 v1, 0x0

    .line 2076
    .local v1, "sendUpdate":Z
    const/4 v0, 0x0

    .line 2077
    .local v0, "ret":Z
    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Serial:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 2078
    const/4 v1, 0x1

    .line 2079
    :cond_b
    sput-object p1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Serial:Ljava/lang/String;

    .line 2080
    if-eqz v1, :cond_16

    .line 2081
    const/4 v2, 0x1

    if-ne p2, v2, :cond_17

    .line 2082
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->SendUpdateUsingCb()Z

    move-result v0

    .line 2087
    :cond_16
    :goto_16
    return v0

    .line 2084
    :cond_17
    const/4 v0, 0x1

    goto :goto_16
.end method

.method public SetTransportInferface(I)V
    .registers 4
    .param p1, "type"    # I

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 830
    packed-switch p1, :pswitch_data_2c

    .line 857
    :goto_5
    return-void

    .line 833
    :pswitch_6
    invoke-virtual {p0, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->setWithCarplay(Z)V

    .line 834
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    .line 835
    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostTransportInterfaceNum:I

    goto :goto_5

    .line 838
    :pswitch_e
    invoke-virtual {p0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->setWithCarplay(Z)V

    .line 839
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    goto :goto_5

    .line 842
    :pswitch_14
    invoke-virtual {p0, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->setWithCarplay(Z)V

    .line 843
    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    .line 844
    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2ExternalTransportType:I

    goto :goto_5

    .line 847
    :pswitch_1c
    invoke-virtual {p0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->setWithCarplay(Z)V

    .line 848
    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    .line 849
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2ExternalTransportType:I

    goto :goto_5

    .line 852
    :pswitch_24
    invoke-virtual {p0, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->setWithCarplay(Z)V

    .line 853
    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    .line 854
    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2ExternalTransportType:I

    goto :goto_5

    .line 830
    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_6
        :pswitch_e
        :pswitch_1c
        :pswitch_24
        :pswitch_14
    .end packed-switch
.end method

.method public UpdateBtCompConnectEnable(Ljava/lang/String;Z)Z
    .registers 5
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "enable"    # Z

    .prologue
    .line 1465
    const/4 v0, 0x0

    .line 1466
    .local v0, "ret":Z
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v1, p1, p2}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->UpdateComponent(Ljava/lang/String;Z)Z

    move-result v0

    .line 1467
    return v0
.end method

.method public UpdateCurrentLanguage(Ljava/lang/String;I)Z
    .registers 8
    .param p1, "language"    # Ljava/lang/String;
    .param p2, "connectionState"    # I

    .prologue
    .line 1192
    const/4 v1, 0x0

    .line 1193
    .local v1, "ret":Z
    iget-boolean v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->debug:Z

    if-eqz v2, :cond_27

    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " UpdateCurrentLanguage "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1194
    :cond_27
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_28
    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageName:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_9b

    .line 1195
    iget-boolean v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->debug:Z

    if-eqz v2, :cond_4d

    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\t=> Language "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageName:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1196
    :cond_4d
    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LanguageName:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    .line 1197
    iget-boolean v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->debug:Z

    if-eqz v2, :cond_85

    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\t=> iAP2CurrentLanguage  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CurrentLanguage:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1198
    :cond_85
    sget v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CurrentLanguage:I

    if-eq v2, v0, :cond_99

    .line 1199
    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CurrentLanguage:I

    .line 1200
    sput-object p1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2CurrentLanguageString:Ljava/lang/String;

    .line 1201
    const/4 v2, 0x1

    if-ne p2, v2, :cond_97

    .line 1202
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->SendUpdateUsingCb()Z

    move-result v1

    .line 1194
    :cond_94
    :goto_94
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    .line 1204
    :cond_97
    const/4 v1, 0x1

    goto :goto_94

    .line 1207
    :cond_99
    const/4 v1, 0x1

    goto :goto_94

    .line 1212
    :cond_9b
    return v1
.end method

.method public UpdateInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 12
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "model"    # Ljava/lang/String;
    .param p3, "manufacturer"    # Ljava/lang/String;
    .param p4, "serial"    # Ljava/lang/String;
    .param p5, "fwVer"    # Ljava/lang/String;
    .param p6, "hwVer"    # Ljava/lang/String;
    .param p7, "connectionStatus"    # I

    .prologue
    .line 2092
    const/4 v1, 0x0

    .line 2093
    .local v1, "sendUpdate":Z
    const/4 v0, 0x1

    .line 2094
    .local v0, "ret":Z
    if-eqz p1, :cond_e

    if-eqz p2, :cond_e

    if-eqz p3, :cond_e

    if-eqz p4, :cond_e

    if-eqz p5, :cond_e

    if-nez p6, :cond_17

    .line 2096
    :cond_e
    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v3, "invalid parameter(null)"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2097
    const/4 v2, 0x0

    .line 2130
    :goto_16
    return v2

    .line 2099
    :cond_17
    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Name:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 2100
    const/4 v1, 0x1

    .line 2101
    sput-object p1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Name:Ljava/lang/String;

    .line 2103
    :cond_22
    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Model:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 2104
    const/4 v1, 0x1

    .line 2105
    sput-object p2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Model:Ljava/lang/String;

    .line 2107
    :cond_2d
    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Manufacturer:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    .line 2108
    const/4 v1, 0x1

    .line 2109
    sput-object p3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Manufacturer:Ljava/lang/String;

    .line 2111
    :cond_38
    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Serial:Ljava/lang/String;

    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    .line 2112
    const/4 v1, 0x1

    .line 2113
    sput-object p4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Serial:Ljava/lang/String;

    .line 2115
    :cond_43
    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2FirmwareVer:Ljava/lang/String;

    invoke-virtual {v2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    .line 2116
    const/4 v1, 0x1

    .line 2117
    sput-object p5, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2FirmwareVer:Ljava/lang/String;

    .line 2119
    :cond_4e
    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2HardwareVer:Ljava/lang/String;

    invoke-virtual {v2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    .line 2120
    const/4 v1, 0x1

    .line 2121
    sput-object p6, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2HardwareVer:Ljava/lang/String;

    .line 2123
    :cond_59
    if-eqz v1, :cond_62

    .line 2124
    const/4 v2, 0x1

    if-ne p7, v2, :cond_64

    .line 2125
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->SendUpdateUsingCb()Z

    move-result v0

    :cond_62
    :goto_62
    move v2, v0

    .line 2130
    goto :goto_16

    .line 2127
    :cond_64
    const/4 v0, 0x1

    goto :goto_62
.end method

.method public UpdateVehicelStatus(Landroid/os/Parcel;)V
    .registers 7
    .param p1, "data"    # Landroid/os/Parcel;

    .prologue
    .line 1258
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 1259
    .local v1, "itemCnt":I
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_5
    if-ge v0, v1, :cond_21

    .line 1260
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 1261
    .local v2, "itemId":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 1262
    .local v3, "itemValue":I
    packed-switch v2, :pswitch_data_26

    .line 1259
    :goto_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 1264
    :pswitch_15
    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusRange:I

    goto :goto_12

    .line 1267
    :pswitch_18
    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusOutsideTemperature:I

    goto :goto_12

    .line 1270
    :pswitch_1b
    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusInsideTEmperature:I

    goto :goto_12

    .line 1273
    :pswitch_1e
    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusRangeWarning:I

    goto :goto_12

    .line 1279
    .end local v2    # "itemId":I
    .end local v3    # "itemValue":I
    :cond_21
    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1280
    return-void

    .line 1262
    :pswitch_data_26
    .packed-switch 0x3
        :pswitch_15
        :pswitch_18
        :pswitch_1b
        :pswitch_1e
    .end packed-switch
.end method

.method public checkCpI2cAddress()V
    .registers 3

    .prologue
    .line 637
    const-string v1, "persist.iap2.cp.address"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 638
    .local v0, "address":Ljava/lang/String;
    if-eqz v0, :cond_14

    .line 640
    const-string v1, "0x20"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 642
    const/16 v1, 0x20

    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCpAddress:I

    .line 649
    :cond_14
    :goto_14
    return-void

    .line 644
    :cond_15
    const-string v1, "0x22"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 646
    const/16 v1, 0x22

    iput v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCpAddress:I

    goto :goto_14
.end method

.method public checkProp(Ljava/lang/String;I)I
    .registers 6
    .param p1, "propName"    # Ljava/lang/String;
    .param p2, "orgValue"    # I

    .prologue
    .line 624
    move v0, p2

    .line 625
    .local v0, "flag":I
    invoke-static {p1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 627
    .local v1, "proValue":Ljava/lang/String;
    const-string v2, "t"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "T"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 628
    :cond_15
    const/4 v0, 0x1

    .line 632
    :cond_16
    :goto_16
    return v0

    .line 629
    :cond_17
    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "F"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 630
    :cond_27
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public checkSupportsFeatures()V
    .registers 5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v0, "persist.sys.iap2.eaprotocol"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedEAP:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedEAP:I

    const-string v0, "persist.sys.iap2.applaunch"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAppLaunch:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAppLaunch:I

    const-string v0, "persist.sys.iap2.btconnection"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBtConnection:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBtConnection:I

    const-string v0, "persist.sys.iap2.notify"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedDeviceNotification:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedDeviceNotification:I

    const-string v0, "persist.sys.iap2.location"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLocationInformation:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLocationInformation:I

    const-string v0, "persist.sys.iap2.nowplay"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedNowPlaying:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedNowPlaying:I

    const-string v0, "persist.sys.iap2.power"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedPower:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedPower:I

    const-string v0, "persist.sys.iap2.telephony"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedTelephony:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedTelephony:I

    const-string v0, "persist.sys.iap2.vehiclestatus"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicleStatus:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicleStatus:I

    const-string v0, "persist.sys.iap2.vehicleinfo"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicelInformation:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicelInformation:I

    const-string v0, "persist.sys.iap2.hid"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHid:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHid:I

    const-string v0, "persist.sys.iap2.medialibrary"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedMediaLibrary:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedMediaLibrary:I

    const-string v0, "persist.sys.iap2.wifi"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedWifiInformation:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedWifiInformation:I

    const-string v0, "persist.sys.iap2.callcontrol"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsUsedCallControl:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsUsedCallControl:I

    const-string v0, "persist.sys.iap2.listupdate"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsUsedListUpdate:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsUsedListUpdate:I

    const-string v0, "persist.sys.iap2.loc.gpgga"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGGA:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGGA:I

    const-string v0, "persist.sys.iap2.loc.gprmc"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPRMC:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPRMC:I

    const-string v0, "persist.sys.iap2.loc.gpgsv"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGSV:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGSV:I

    const-string v0, "persist.sys.iap2.loc.pascd"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPASCD:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPASCD:I

    const-string v0, "persist.sys.iap2.loc.pagcd"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAGCD:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAGCD:I

    const-string v0, "persist.sys.iap2.loc.paacd"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAACD:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAACD:I

    const-string v0, "persist.sys.iap2.loc.gphdt"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPHDT:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPHDT:I

    const-string v0, "persist.sys.iap2.route"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedRouteGuidance:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedRouteGuidance:I

    const-string v0, "persist.iap2.iden.wireless"

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedWirelessTransport:I

    invoke-virtual {p0, v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkProp(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedWirelessTransport:I

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkCpI2cAddress()V

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v0

    if-eqz v0, :cond_14a

    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedMediaLibrary:I

    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHid:I

    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHidAssistiveTouch:I

    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLocationInformation:I

    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedTelephony:I

    :goto_105
    const-string v0, "com.hkmc.software.connectivity.carplay_wireless"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_155

    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBluetoothTransport:I

    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedWirelessTransport:I

    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLegacyBtKeyExchange:I

    :cond_113
    :goto_113
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getStepOfSpec()I

    move-result v0

    const/16 v1, 0x0

    if-lt v0, v1, :cond_15e

    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedRouteGuidance:I

    :goto_11d
    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getStepOfSpec checkSupportsFeatures iAP2UsedRouteGuidance["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedRouteGuidance:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "com.hkmc.software.connectivity.carlife_iphone"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_149

    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedEAP:I

    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAppLaunch:I

    :cond_149
    return-void

    :cond_14a
    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedMediaLibrary:I

    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHid:I

    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHidAssistiveTouch:I

    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLocationInformation:I

    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedTelephony:I

    goto :goto_105

    :cond_155
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getStepOfSpec()I

    move-result v0

    if-ltz v0, :cond_113

    sput v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBluetoothTransport:I

    goto :goto_113

    :cond_15e
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedRouteGuidance:I

    goto :goto_11d
.end method

.method public clearCertificate()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 2552
    iput-boolean v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateValid:Z

    .line 2553
    iput v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateLen:I

    .line 2554
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificate:[B

    .line 2555
    return-void
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 2136
    const/4 v0, 0x0

    return v0
.end method

.method getAuthentication(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 8
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v5, 0x6

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 2534
    const/4 v0, 0x0

    .line 2535
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2536
    iget-boolean v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateValid:Z

    if-eqz v1, :cond_1d

    .line 2537
    new-array v1, v4, [I

    iget v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateLen:I

    aput v2, v1, v3

    invoke-virtual {v0, v3, v5, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2540
    const/16 v1, 0xb

    iget-object v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificate:[B

    invoke-virtual {v0, v4, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[B)V

    .line 2548
    :goto_1c
    return-object v0

    .line 2544
    :cond_1d
    new-array v1, v4, [I

    aput v3, v1, v3

    invoke-virtual {v0, v3, v5, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    goto :goto_1c
.end method

.method public getBtComponentName()Ljava/lang/String;
    .registers 3

    .prologue
    .line 1471
    const/4 v0, 0x0

    .line 1472
    .local v0, "name":Ljava/lang/String;
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    if-eqz v1, :cond_b

    .line 1473
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->getDefaultBtComponentName()Ljava/lang/String;

    move-result-object v0

    .line 1474
    :cond_b
    return-object v0
.end method

.method public getBtComponentState(Ljava/lang/String;)Z
    .registers 4
    .param p1, "btComponentName"    # Ljava/lang/String;

    .prologue
    .line 1479
    const/4 v0, 0x0

    .line 1480
    .local v0, "ret":Z
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    if-eqz v1, :cond_b

    .line 1482
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v1, p1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->getComponentState(Ljava/lang/String;)Z

    move-result v0

    .line 1484
    :cond_b
    return v0
.end method

.method getCommunication(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 9
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 2494
    const/4 v0, 0x0

    .line 2495
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedTelephony:I

    if-eqz v1, :cond_3c

    .line 2496
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2497
    new-array v1, v5, [I

    sget v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2StartCallStateUpdatesMask:I

    aput v2, v1, v4

    invoke-virtual {v0, v4, v6, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2500
    new-array v1, v5, [I

    sget v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2StartCommunicationsUpdatesMask:I

    aput v2, v1, v4

    invoke-virtual {v0, v5, v6, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2503
    const/4 v1, 0x2

    new-array v2, v5, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsStartListUsedMask:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2506
    const/4 v1, 0x3

    new-array v2, v5, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsRecentsListUsedMask:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2509
    const/4 v1, 0x4

    new-array v2, v5, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsFavoritesListUsedMask:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2513
    :cond_3c
    return-object v0
.end method

.method getCpI2cAddressParam(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 7
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v4, 0x0

    .line 2637
    const/4 v0, 0x0

    .line 2639
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2640
    const/4 v1, 0x6

    const/4 v2, 0x1

    new-array v2, v2, [I

    iget v3, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCpAddress:I

    aput v3, v2, v4

    invoke-virtual {v0, v4, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2644
    return-object v0
.end method

.method getEapGroup(Lcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 12
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/16 v9, 0xa

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 2141
    sget v5, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedEAP:I

    if-eqz v5, :cond_47

    sget v5, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolCount:I

    if-lez v5, :cond_47

    .line 2142
    iget-object v5, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v5}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->GetEapCount()I

    move-result v5

    if-lez v5, :cond_47

    .line 2143
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v4

    .line 2144
    .local v4, "rootGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    iget-object v5, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v5}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->GetEapCount()I

    move-result v0

    .line 2145
    .local v0, "eaProtocolCount":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1f
    if-ge v2, v0, :cond_3c

    .line 2147
    const/4 v1, 0x0

    .line 2148
    .local v1, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    iget-object v5, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v5, v2}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->getEaProtocolByIndex(I)Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol$EaProtocolItem;

    move-result-object v3

    .line 2149
    .local v3, "item":Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol$EaProtocolItem;
    if-eqz v3, :cond_39

    .line 2150
    invoke-virtual {v3, p1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol$EaProtocolItem;->GetEaProtocolGroupItem(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v1

    .line 2151
    if-eqz v1, :cond_39

    .line 2152
    const/16 v5, 0xd

    new-array v6, v7, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    aput-object v1, v6, v8

    invoke-virtual {v4, v9, v5, v6}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2145
    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 2161
    .end local v1    # "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v3    # "item":Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol$EaProtocolItem;
    :cond_3c
    const/16 v5, 0xb

    new-array v6, v7, [Ljava/lang/String;

    sget-object v7, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mAppMatchTeamID:Ljava/lang/String;

    aput-object v7, v6, v8

    invoke-virtual {v4, v5, v9, v6}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2164
    .end local v0    # "eaProtocolCount":I
    .end local v2    # "i":I
    .end local v4    # "rootGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    :cond_47
    return-void
.end method

.method getHid(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 9
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v3, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 2559
    const/4 v0, 0x0

    .line 2560
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHid:I

    if-eqz v1, :cond_33

    .line 2561
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2562
    new-array v1, v5, [I

    sget v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidSupportMask:I

    aput v2, v1, v4

    invoke-virtual {v0, v4, v3, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2565
    new-array v1, v5, [I

    sget v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidPbrKeyMask:I

    aput v2, v1, v4

    invoke-virtual {v0, v5, v3, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2568
    const/4 v1, 0x2

    new-array v2, v5, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidVendorId:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2571
    const/4 v1, 0x3

    new-array v2, v5, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidProductId:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2575
    :cond_33
    return-object v0
.end method

.method getLinkSyncParam(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 9
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v6, 0x6

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 2604
    const/4 v0, 0x0

    .line 2606
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2607
    new-array v1, v5, [I

    iget v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultVersion:I

    aput v2, v1, v4

    invoke-virtual {v0, v4, v6, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2610
    new-array v1, v5, [I

    iget v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxOutstanding:I

    aput v2, v1, v4

    invoke-virtual {v0, v5, v6, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2613
    const/4 v1, 0x2

    new-array v2, v5, [I

    iget v3, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxPacketSize:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2616
    const/4 v1, 0x3

    new-array v2, v5, [I

    iget v3, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultRetransmitTimeout:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2619
    const/4 v1, 0x4

    new-array v2, v5, [I

    iget v3, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultCumAckTimeout:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2622
    const/4 v1, 0x5

    new-array v2, v5, [I

    iget v3, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxRetransmit:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2625
    new-array v1, v5, [I

    iget v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultMaxCumAck:I

    aput v2, v1, v4

    invoke-virtual {v0, v6, v6, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2628
    const/4 v1, 0x7

    new-array v2, v5, [I

    iget v3, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2LinkSynDefaultNumSessionInfo:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2632
    return-object v0
.end method

.method getLocationInformationGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 8
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v5, 0x1

    .line 2338
    const/4 v0, 0x0

    .line 2339
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLocationInformation:I

    if-eqz v1, :cond_55

    .line 2340
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2341
    const/16 v1, 0xa

    new-array v2, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationName:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-virtual {v0, v5, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2344
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGGA:I

    if-eqz v1, :cond_1f

    .line 2345
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2346
    :cond_1f
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPRMC:I

    if-eqz v1, :cond_28

    .line 2347
    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2348
    :cond_28
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPGSV:I

    if-eqz v1, :cond_31

    .line 2349
    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2350
    :cond_31
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPASCD:I

    if-eqz v1, :cond_3a

    .line 2351
    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2352
    :cond_3a
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAGCD:I

    if-eqz v1, :cond_43

    .line 2353
    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2354
    :cond_43
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationPAACD:I

    if-eqz v1, :cond_4c

    .line 2355
    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2356
    :cond_4c
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2LocationGPHDT:I

    if-eqz v1, :cond_55

    .line 2357
    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2359
    :cond_55
    return-object v0
.end method

.method getMediaLibraryAccess(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 9
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v3, 0x6

    const/16 v6, 0x9

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 2580
    const/4 v0, 0x0

    .line 2581
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedMediaLibrary:I

    if-eqz v1, :cond_3e

    .line 2582
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2583
    new-array v1, v5, [I

    sget v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mlaMediaItemPropMask:I

    aput v2, v1, v4

    invoke-virtual {v0, v4, v3, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2586
    new-array v1, v5, [I

    sget v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mlaMediaPlaylistPropMask:I

    aput v2, v1, v4

    invoke-virtual {v0, v5, v3, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2589
    const/4 v1, 0x2

    new-array v2, v5, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUpdateProgress:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2592
    const/4 v1, 0x3

    new-array v2, v5, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mIsHidingRemoteItems:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2595
    const/4 v1, 0x4

    new-array v2, v5, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mPlayAllSongsCapable:I

    aput v3, v2, v4

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2599
    :cond_3e
    return-object v0
.end method

.method getNowPlaying(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 8
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v5, 0x6

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 2519
    const/4 v0, 0x0

    .line 2520
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedNowPlaying:I

    if-eqz v1, :cond_1e

    .line 2521
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2522
    new-array v1, v4, [I

    sget v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->nowPlayingMediaItemMask:I

    aput v2, v1, v3

    invoke-virtual {v0, v3, v5, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2525
    new-array v1, v4, [I

    sget v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->nowPlayingPlaybackItemMask:I

    aput v2, v1, v3

    invoke-virtual {v0, v4, v5, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2529
    :cond_1e
    return-object v0
.end method

.method public getPowerAvailableCurrent()I
    .registers 3

    .prologue
    .line 1896
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2AvailableCurrent:I

    .line 1897
    .local v0, "currentAvailable":I
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->isSupportPower()Z

    move-result v1

    if-nez v1, :cond_9

    .line 1899
    const/4 v0, 0x0

    .line 1901
    :cond_9
    return v0
.end method

.method public getPowerDevBatShouldCharge()I
    .registers 3

    .prologue
    .line 1889
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2DevBatShouldCharge:I

    .line 1890
    .local v0, "deviceBatteryShouldCharge":I
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->isSupportPower()Z

    move-result v1

    if-nez v1, :cond_9

    .line 1891
    const/4 v0, 0x0

    .line 1892
    :cond_9
    return v0
.end method

.method getPowerSourceUpdate(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 8
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 2464
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2465
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    const/4 v1, 0x5

    new-array v2, v5, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2AvailableCurrent:I

    aput v3, v2, v4

    invoke-virtual {v0, v4, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2468
    const/16 v1, 0x9

    new-array v2, v5, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2DevBatShouldCharge:I

    aput v3, v2, v4

    invoke-virtual {v0, v5, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2471
    return-object v0
.end method

.method getRouteGuidanceDisplayComponentGroup(Lcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 3
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 1304
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedRouteGuidance:I

    if-eqz v0, :cond_d

    .line 1305
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mRouteGuidanceComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;

    if-eqz v0, :cond_d

    .line 1306
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mRouteGuidanceComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;

    invoke-virtual {v0, p1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$RouteGuidanceComponent;->GetComponent(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .line 1309
    :cond_d
    return-void
.end method

.method getStartPowerUpdate(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 4
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 2446
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2447
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerMaxCurrentDrawnFromAccessory:I

    if-eqz v1, :cond_c

    .line 2448
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2449
    :cond_c
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerDeviceBatteryWillChargeIfPowerIsPresent:I

    if-eqz v1, :cond_14

    .line 2450
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2451
    :cond_14
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->AccessoryPowerMode:I

    if-eqz v1, :cond_1c

    .line 2452
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2453
    :cond_1c
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerIsExternalChargerConnected:I

    if-eqz v1, :cond_24

    .line 2454
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2455
    :cond_24
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerBatteryChargingState:I

    if-eqz v1, :cond_2c

    .line 2456
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2457
    :cond_2c
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->usedPowerBatteryChargeLevel:I

    if-eqz v1, :cond_34

    .line 2458
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2459
    :cond_34
    return-object v0
.end method

.method public getStepOfSpec()I
    .registers 5

    .prologue
    .line 653
    const-string v1, "ro.product.opt.stepofspec"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 654
    .local v0, "step":I
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getStepOfSpec step["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 655
    return v0
.end method

.method getSupportFeature(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 4
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 2364
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2365
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedEAP:I

    if-eqz v1, :cond_11

    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2EAProtocolCount:I

    if-lez v1, :cond_11

    .line 2366
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2367
    :cond_11
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAppLaunch:I

    if-eqz v1, :cond_19

    .line 2368
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2369
    :cond_19
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedBtConnection:I

    if-eqz v1, :cond_21

    .line 2370
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2371
    :cond_21
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedDeviceNotification:I

    if-eqz v1, :cond_29

    .line 2372
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2373
    :cond_29
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLocationInformation:I

    if-eqz v1, :cond_32

    .line 2374
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2375
    :cond_32
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedNowPlaying:I

    if-eqz v1, :cond_3b

    .line 2376
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2377
    :cond_3b
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedPower:I

    if-eqz v1, :cond_48

    iget v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    if-nez v1, :cond_48

    .line 2378
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2379
    :cond_48
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedTelephony:I

    if-eqz v1, :cond_69

    .line 2381
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2382
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsUsedCallControl:I

    if-eqz v1, :cond_5a

    .line 2383
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2384
    :cond_5a
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2CommunicationsUsedListUpdate:I

    if-eqz v1, :cond_69

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v1

    if-eqz v1, :cond_69

    .line 2386
    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2389
    :cond_69
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicleStatus:I

    if-eqz v1, :cond_72

    .line 2390
    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2391
    :cond_72
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicelInformation:I

    if-eqz v1, :cond_7b

    .line 2392
    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2393
    :cond_7b
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHid:I

    if-eqz v1, :cond_84

    .line 2394
    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2395
    :cond_84
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedMediaLibrary:I

    if-eqz v1, :cond_8d

    .line 2396
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2397
    :cond_8d
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedWifiInformation:I

    if-eqz v1, :cond_9c

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v1

    if-eqz v1, :cond_9c

    .line 2398
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2399
    :cond_9c
    iget v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    if-nez v1, :cond_a5

    .line 2401
    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2403
    :cond_a5
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedRouteGuidance:I

    if-eqz v1, :cond_b4

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v1

    if-eqz v1, :cond_b4

    .line 2405
    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2407
    :cond_b4
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 2409
    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2411
    :cond_bf
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAuthenticationSerialNumber:I

    if-eqz v1, :cond_ce

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v1

    if-eqz v1, :cond_ce

    .line 2413
    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2415
    :cond_ce
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedDestinationInformation:I

    if-eqz v1, :cond_dd

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v1

    if-eqz v1, :cond_dd

    .line 2417
    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2419
    :cond_dd
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedOutOfBandBtParing:I

    if-eqz v1, :cond_e6

    .line 2421
    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2423
    :cond_e6
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedLegacyBtKeyExchange:I

    if-eqz v1, :cond_f5

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v1

    if-eqz v1, :cond_f5

    .line 2425
    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2427
    :cond_f5
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAssistiveTouch:I

    if-eqz v1, :cond_104

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v1

    if-nez v1, :cond_104

    .line 2429
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2432
    :cond_104
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedUSBNativeHid:I

    if-eqz v1, :cond_113

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v1

    if-nez v1, :cond_113

    .line 2434
    const/16 v1, 0x47

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2436
    :cond_113
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAppDiscovery:I

    if-eqz v1, :cond_122

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v1

    if-nez v1, :cond_122

    .line 2438
    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2441
    :cond_122
    return-object v0
.end method

.method getSupportedLanguageGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 3
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 2168
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2170
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    return-object v0
.end method

.method getUsbHostHidGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 9
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 2197
    const/4 v0, 0x0

    .line 2198
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v2, "getUsbHostHidGroup"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2199
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2201
    const/16 v1, 0xa

    new-array v2, v4, [Ljava/lang/String;

    sget-object v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostHidCompName:Ljava/lang/String;

    aput-object v3, v2, v5

    invoke-virtual {v0, v4, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2204
    const/16 v1, 0x8

    new-array v2, v4, [I

    aput v6, v2, v5

    invoke-virtual {v0, v6, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2207
    const/4 v1, 0x4

    const/4 v2, 0x5

    new-array v3, v4, [I

    sget v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostHidInterfaceNum:I

    aput v4, v3, v5

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2210
    return-object v0
.end method

.method getUsbHostHidGroup2(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 9
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v6, 0x0

    const/4 v5, 0x1

    .line 2215
    const/4 v0, 0x0

    .line 2216
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v2, "getUsbHostHidGroup"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2217
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2219
    const/16 v1, 0xa

    new-array v2, v5, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostHidCompName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "02"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v5, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2222
    const/4 v1, 0x2

    const/16 v2, 0x8

    new-array v3, v5, [I

    aput v5, v3, v6

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2225
    const/4 v1, 0x4

    const/4 v2, 0x5

    new-array v3, v5, [I

    sget v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostHidInterfaceNum:I

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v6

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2228
    return-object v0
.end method

.method getUsbHostTransportGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 9
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 2175
    const/4 v0, 0x0

    .line 2176
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v2, "getUsbHostTransportGroup"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2177
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2179
    const/16 v1, 0xa

    new-array v2, v4, [Ljava/lang/String;

    sget-object v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostTransportCompName:Ljava/lang/String;

    aput-object v3, v2, v5

    invoke-virtual {v0, v4, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2183
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2184
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 2186
    const/4 v1, 0x3

    new-array v2, v4, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2USBHostTransportInterfaceNum:I

    aput v3, v2, v5

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2189
    invoke-virtual {v0, v6}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2192
    :cond_31
    return-object v0
.end method

.method public getUsbUpdate()Z
    .registers 2

    .prologue
    .line 771
    const/4 v0, 0x1

    return v0
.end method

.method public getUsedAuthSerial()Z
    .registers 2

    .prologue
    .line 2918
    sget v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAuthenticationSerialNumber:I

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method getVehicelInformationGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 10
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/16 v7, 0x8

    const/16 v6, 0xa

    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 2280
    const/4 v0, 0x0

    .line 2281
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicelInformation:I

    if-eqz v1, :cond_39

    .line 2282
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2283
    new-array v1, v4, [Ljava/lang/String;

    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoName:Ljava/lang/String;

    aput-object v2, v1, v5

    invoke-virtual {v0, v4, v6, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2286
    iget v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedViehicleInfoEngineType:I

    if-eqz v1, :cond_26

    .line 2288
    const/4 v1, 0x2

    new-array v2, v4, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoEngineType:I

    aput v3, v2, v5

    invoke-virtual {v0, v1, v7, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2292
    :cond_26
    const/4 v1, 0x6

    new-array v2, v4, [Ljava/lang/String;

    sget-object v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoDisplayName:Ljava/lang/String;

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2295
    new-array v1, v4, [Ljava/lang/String;

    sget-object v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoMapsDisplayName:Ljava/lang/String;

    aput-object v2, v1, v5

    invoke-virtual {v0, v7, v6, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2299
    :cond_39
    return-object v0
.end method

.method getVehicelStatusGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 8
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/16 v5, 0xa

    const/4 v4, 0x1

    .line 2304
    const/4 v0, 0x0

    .line 2305
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicleStatus:I

    if-eqz v1, :cond_74

    .line 2306
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2307
    new-array v1, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusName:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-virtual {v0, v4, v5, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2310
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRange:I

    if-eqz v1, :cond_1e

    .line 2311
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2312
    :cond_1e
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeOutsideTemperature:I

    if-eqz v1, :cond_26

    .line 2313
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2314
    :cond_26
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarning:I

    if-eqz v1, :cond_2e

    .line 2315
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2316
    :cond_2e
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeGasoline:I

    if-eqz v1, :cond_37

    .line 2317
    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2318
    :cond_37
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeDiesel:I

    if-eqz v1, :cond_3e

    .line 2319
    invoke-virtual {v0, v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2320
    :cond_3e
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeElectric:I

    if-eqz v1, :cond_47

    .line 2321
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2322
    :cond_47
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeCNG:I

    if-eqz v1, :cond_50

    .line 2323
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2324
    :cond_50
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarningGasoline:I

    if-eqz v1, :cond_59

    .line 2325
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2326
    :cond_59
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarningDiesel:I

    if-eqz v1, :cond_62

    .line 2327
    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2328
    :cond_62
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarningElectric:I

    if-eqz v1, :cond_6b

    .line 2329
    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2330
    :cond_6b
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusSupportRangeWarningCNG:I

    if-eqz v1, :cond_74

    .line 2331
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2333
    :cond_74
    return-object v0
.end method

.method getVehicleDefaultValue(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 9
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v6, 0x0

    const/4 v5, 0x1

    .line 2476
    const/4 v0, 0x0

    .line 2477
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedVehicleStatus:I

    if-eqz v1, :cond_2c

    .line 2478
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2479
    const/4 v1, 0x3

    const/4 v2, 0x5

    new-array v3, v5, [I

    sget v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusRange:I

    aput v4, v3, v6

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2482
    const/4 v1, 0x4

    new-array v2, v5, [I

    sget v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusOutsideTemperature:I

    aput v3, v2, v6

    invoke-virtual {v0, v1, v5, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2485
    const/4 v1, 0x6

    const/16 v2, 0x9

    new-array v3, v5, [I

    sget v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleStatusRangeWarning:I

    aput v4, v3, v6

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2489
    :cond_2c
    return-object v0
.end method

.method getWirelessTransportGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 8
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v5, 0x1

    .line 2233
    const/4 v0, 0x0

    .line 2234
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v2, "getWirelessTransportGroup"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2235
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2237
    const/16 v1, 0xa

    new-array v2, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2WirelessTransportCompName:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-virtual {v0, v5, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2240
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2241
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2243
    return-object v0
.end method

.method public getWithCarplay()Z
    .registers 2

    .prologue
    .line 766
    sget-boolean v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mWithCarplay:Z

    return v0
.end method

.method getiAP2HidAtpGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 8
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 2264
    const/4 v0, 0x0

    .line 2265
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHidAssistiveTouch:I

    if-eqz v1, :cond_21

    .line 2266
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2268
    const/16 v1, 0xa

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "AssistiveTouchPointer"

    aput-object v3, v2, v5

    invoke-virtual {v0, v4, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2271
    const/4 v1, 0x2

    const/16 v2, 0x8

    new-array v3, v4, [I

    const/4 v4, 0x4

    aput v4, v3, v5

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2275
    :cond_21
    return-object v0
.end method

.method getiAP2HidPrbGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 9
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 2248
    const/4 v0, 0x0

    .line 2249
    .local v0, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    sget v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedHid:I

    if-eqz v1, :cond_20

    .line 2250
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v0

    .line 2252
    const/16 v1, 0xa

    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "MediaPlaybackRemote"

    aput-object v3, v2, v5

    invoke-virtual {v0, v4, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2255
    const/16 v1, 0x8

    new-array v2, v4, [I

    aput v6, v2, v5

    invoke-virtual {v0, v6, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2259
    :cond_20
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .registers 2
    .param p1, "context"    # Landroid/content/Context;

    .prologue
    .line 534
    iput-object p1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mContext:Landroid/content/Context;

    .line 535
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->initVariable()V

    .line 536
    return-void
.end method

.method public initVariable()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 557
    const-string v1, "persist.iap2.debug.service"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 559
    .local v0, "proValue":Ljava/lang/String;
    const-string v1, "t"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "T"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 560
    :cond_17
    iput-boolean v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->debug:Z

    .line 566
    :goto_19
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 567
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_60

    .line 568
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoDisplayName:Ljava/lang/String;

    .line 572
    :goto_2b
    const-string v1, "ro.product.bt.device.name"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoName:Ljava/lang/String;

    .line 574
    const-string v1, "com.hkmc.software.hkmc.dedicated.protocol"

    invoke-static {v1}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 576
    sput v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedEAP:I

    .line 580
    :cond_3d
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->checkSupportsFeatures()V

    .line 582
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->updateEaNativeScenario()V

    .line 584
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->InitPower()V

    .line 585
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->InitSupportLanguage()V

    .line 586
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->InitVehicelStatus()V

    .line 587
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->InitSupportBtComponent()V

    .line 588
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->InitLocation()V

    .line 589
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->InitSupportEaProtocol()V

    .line 590
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->InitRouteGuidance()V

    .line 592
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->initUnusedCommand()V

    .line 593
    return-void

    .line 562
    :cond_5c
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->debug:Z

    goto :goto_19

    .line 570
    :cond_60
    const-string v1, "ro.product.bt.device.name"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2VehicleInfoDisplayName:Ljava/lang/String;

    goto :goto_2b
.end method

.method public isEaNativeProtocolName(Ljava/lang/String;)Z
    .registers 3
    .param p1, "listenerName"    # Ljava/lang/String;

    .prologue
    .line 1694
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaProtocol:Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;

    invoke-virtual {v0, p1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$EaProtocol;->isEaNativeProtocol(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isSupportPower()Z
    .registers 4

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 1881
    sget v2, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedPower:I

    if-nez v2, :cond_7

    .line 1885
    :cond_6
    :goto_6
    return v0

    .line 1883
    :cond_7
    iget v2, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    if-eq v2, v1, :cond_6

    move v0, v1

    .line 1885
    goto :goto_6
.end method

.method public msgInfoReadFromParcel(Landroid/os/Parcel;)V
    .registers 2
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 530
    invoke-direct {p0, p1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->readFromParcel(Landroid/os/Parcel;)V

    .line 531
    return-void
.end method

.method public onUpdateCertificate(Ljava/lang/Object;)V
    .registers 13
    .param p1, "obj"    # Ljava/lang/Object;

    .prologue
    const/4 v10, 0x0

    .line 2650
    move-object v1, p1

    check-cast v1, Landroid/os/Parcel;

    .line 2651
    .local v1, "dataObj":Landroid/os/Parcel;
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 2652
    new-instance v5, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v5, v1}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    .line 2654
    .local v5, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v6

    .line 2655
    .local v6, "paramGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    invoke-virtual {v6}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v4

    .line 2656
    .local v4, "itemCnt":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_15
    if-ge v2, v4, :cond_4f

    .line 2657
    invoke-virtual {v6, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v3

    .line 2658
    .local v3, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v7

    .line 2659
    .local v7, "paramId":I
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v8

    .line 2661
    .local v8, "paramType":I
    sparse-switch v8, :sswitch_data_62

    .line 2656
    :cond_26
    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 2664
    :sswitch_29
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemByteArray()[B

    move-result-object v0

    .line 2665
    .local v0, "data":[B
    if-eqz v0, :cond_26

    .line 2666
    packed-switch v7, :pswitch_data_70

    goto :goto_26

    .line 2668
    :pswitch_33
    iput-object v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificate:[B

    goto :goto_26

    .line 2677
    .end local v0    # "data":[B
    :sswitch_36
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v0

    .line 2678
    .local v0, "data":[I
    if-eqz v0, :cond_26

    .line 2679
    packed-switch v7, :pswitch_data_76

    goto :goto_26

    .line 2681
    :pswitch_40
    aget v9, v0, v10

    iput v9, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateLen:I

    goto :goto_26

    .line 2688
    .end local v0    # "data":[I
    :sswitch_45
    packed-switch v7, :pswitch_data_7c

    goto :goto_26

    .line 2690
    :pswitch_49
    iput v10, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateLen:I

    .line 2691
    const/4 v9, 0x0

    iput-object v9, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificate:[B

    goto :goto_26

    .line 2697
    .end local v3    # "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    .end local v7    # "paramId":I
    .end local v8    # "paramType":I
    :cond_4f
    iget v9, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateLen:I

    if-lez v9, :cond_5f

    iget-object v9, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificate:[B

    array-length v9, v9

    if-lez v9, :cond_5f

    .line 2698
    const/4 v9, 0x1

    iput-boolean v9, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateValid:Z

    .line 2702
    :goto_5b
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 2703
    return-void

    .line 2700
    :cond_5f
    iput-boolean v10, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateValid:Z

    goto :goto_5b

    .line 2661
    :sswitch_data_62
    .sparse-switch
        0x6 -> :sswitch_36
        0xb -> :sswitch_29
        0xc -> :sswitch_45
    .end sparse-switch

    .line 2666
    :pswitch_data_70
    .packed-switch 0x1
        :pswitch_33
    .end packed-switch

    .line 2679
    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch

    .line 2688
    :pswitch_data_7c
    .packed-switch 0x2
        :pswitch_49
    .end packed-switch
.end method

.method public final setIdentificationUpdateCb(Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;)V
    .registers 4
    .param p1, "cb"    # Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;

    .prologue
    .line 1039
    iget-boolean v0, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->debug:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v1, "setWriteSentenceCb()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1040
    :cond_b
    iput-object p1, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mServiceCb:Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;

    .line 1041
    return-void
.end method

.method public setUsbInfo(Landroid/os/Parcel;)V
    .registers 15
    .param p1, "usbInfo"    # Landroid/os/Parcel;

    .prologue
    const/4 v12, 0x0

    .line 799
    invoke-virtual {p1, v12}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 800
    new-instance v4, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v4, p1}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    .line 802
    .local v4, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v5

    .line 803
    .local v5, "paramGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v3

    .line 804
    .local v3, "itemCnt":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_12
    if-ge v1, v3, :cond_40

    .line 805
    invoke-virtual {v5, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v2

    .line 806
    .local v2, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v6

    .line 807
    .local v6, "paramId":I
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v7

    .line 809
    .local v7, "paramType":I
    packed-switch v7, :pswitch_data_64

    .line 804
    :goto_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 812
    :pswitch_26
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemStringArray()[Ljava/lang/String;

    move-result-object v0

    .line 813
    .local v0, "data":[Ljava/lang/String;
    packed-switch v6, :pswitch_data_6a

    goto :goto_23

    .line 815
    :pswitch_2e
    aget-object v8, v0, v12

    invoke-direct {p0, v8}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hexStrToInt(Ljava/lang/String;)I

    move-result v8

    sput v8, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidVendorId:I

    goto :goto_23

    .line 818
    :pswitch_37
    aget-object v8, v0, v12

    invoke-direct {p0, v8}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hexStrToInt(Ljava/lang/String;)I

    move-result v8

    sput v8, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidProductId:I

    goto :goto_23

    .line 824
    .end local v0    # "data":[Ljava/lang/String;
    .end local v2    # "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    .end local v6    # "paramId":I
    .end local v7    # "paramType":I
    :cond_40
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 826
    sget-object v8, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v9, "setUsbInfo VID 0x%x PID 0x%x"

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    sget v11, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidVendorId:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v12

    const/4 v11, 0x1

    sget v12, Lcom/tcc/iap2server/Iap2InitInformationMsg;->hidProductId:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v11

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 827
    return-void

    .line 809
    nop

    :pswitch_data_64
    .packed-switch 0xa
        :pswitch_26
    .end packed-switch

    .line 813
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_37
    .end packed-switch
.end method

.method public setUsedAuthSerial(Z)V
    .registers 3
    .param p1, "used"    # Z

    .prologue
    .line 2923
    if-nez p1, :cond_6

    const/4 v0, 0x0

    :goto_3
    sput v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedAuthenticationSerialNumber:I

    .line 2924
    return-void

    .line 2923
    :cond_6
    const/4 v0, 0x1

    goto :goto_3
.end method

.method public setWithCarplay(Z)V
    .registers 2
    .param p1, "flag"    # Z

    .prologue
    .line 761
    sput-boolean p1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mWithCarplay:Z

    .line 762
    return-void
.end method

.method public updateBtconnection(I)Z
    .registers 7
    .param p1, "state"    # I

    .prologue
    .line 916
    const/4 v2, 0x0

    .line 917
    .local v2, "sendUpdateInformation":Z
    const/4 v1, 0x0

    .line 918
    .local v1, "name":Ljava/lang/String;
    const/4 v0, 0x0

    .line 919
    .local v0, "btEnabled":Z
    packed-switch p1, :pswitch_data_3a

    .line 935
    :goto_6
    iget-object v3, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    if-eqz v3, :cond_18

    .line 937
    iget-object v3, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v3}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->getDefaultBtComponentName()Ljava/lang/String;

    move-result-object v1

    .line 938
    if-eqz v1, :cond_18

    .line 940
    iget-object v3, p0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    invoke-virtual {v3, v1, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->UpdateComponent(Ljava/lang/String;Z)Z

    move-result v2

    .line 943
    :cond_18
    return v2

    .line 921
    :pswitch_19
    sget-object v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v4, "Bluetooth off"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 924
    :pswitch_21
    sget-object v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v4, "Turning Bluetooth off..."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 927
    :pswitch_29
    sget-object v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v4, "Bluetooth on"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 928
    const/4 v0, 0x1

    .line 929
    goto :goto_6

    .line 931
    :pswitch_32
    sget-object v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->TAG:Ljava/lang/String;

    const-string v4, "Turning Bluetooth on..."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 919
    :pswitch_data_3a
    .packed-switch 0xa
        :pswitch_19
        :pswitch_32
        :pswitch_29
        :pswitch_21
    .end packed-switch
.end method

.method public updateEaNativeScenario()V
    .registers 3

    .prologue
    .line 540
    const-string v1, "persist.iap2.ean.scenario"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 541
    .local v0, "proValue":Ljava/lang/String;
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 543
    const/4 v1, 0x1

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaNativeScenario:I

    .line 553
    :goto_11
    return-void

    .line 545
    :cond_12
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 547
    const/4 v1, 0x2

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaNativeScenario:I

    goto :goto_11

    .line 551
    :cond_1e
    const/4 v1, 0x0

    sput v1, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mEaNativeScenario:I

    goto :goto_11
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 38
    .param p1, "out"    # Landroid/os/Parcel;
    .param p2, "flags"    # I

    .prologue
    .line 2707
    new-instance v17, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct/range {v17 .. v17}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>()V

    .line 2708
    .local v17, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual/range {v17 .. v17}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v20

    .line 2710
    .local v20, "rootGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    const/16 v30, 0x0

    const/16 v31, 0xa

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    sget-object v34, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Name:Ljava/lang/String;

    aput-object v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2711
    const/16 v30, 0x1

    const/16 v31, 0xa

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    sget-object v34, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Model:Ljava/lang/String;

    aput-object v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2712
    const/16 v30, 0x2

    const/16 v31, 0xa

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    sget-object v34, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Manufacturer:Ljava/lang/String;

    aput-object v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2713
    const/16 v30, 0x3

    const/16 v31, 0xa

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    sget-object v34, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Serial:Ljava/lang/String;

    aput-object v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2714
    const/16 v30, 0x4

    const/16 v31, 0xa

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    sget-object v34, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2FirmwareVer:Ljava/lang/String;

    aput-object v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2715
    const/16 v30, 0x5

    const/16 v31, 0xa

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    sget-object v34, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2HardwareVer:Ljava/lang/String;

    aput-object v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2717
    sget v30, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedProductPlanUUID:I

    const/16 v31, 0x1

    move/from16 v0, v30

    move/from16 v1, v31

    if-ne v0, v1, :cond_e4

    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v30

    if-eqz v30, :cond_e4

    .line 2719
    const/16 v30, 0x22

    const/16 v31, 0xa

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    sget-object v34, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2ProductPlanUUID:Ljava/lang/String;

    aput-object v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2722
    :cond_e4
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->isSupportPower()Z

    move-result v30

    if-nez v30, :cond_4c9

    .line 2724
    const/16 v30, 0x8

    const/16 v31, 0x8

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [I

    move-object/from16 v32, v0

    const/16 v33, 0x0

    const/16 v34, 0x0

    aput v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2725
    const/16 v30, 0x9

    const/16 v31, 0x5

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [I

    move-object/from16 v32, v0

    const/16 v33, 0x0

    const/16 v34, 0x0

    aput v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2734
    :goto_124
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getEapGroup(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .line 2737
    const/16 v30, 0xc

    const/16 v31, 0xa

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    sget-object v34, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2CurrentLanguageString:Ljava/lang/String;

    aput-object v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2740
    move-object/from16 v0, p0

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getSupportLanguage(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2741
    move-object/from16 v0, p0

    iget v0, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    move/from16 v30, v0

    if-nez v30, :cond_1ca

    .line 2744
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getUsbHostTransportGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v25

    .line 2745
    .local v25, "usbHostTransport":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v25, :cond_17c

    .line 2746
    const/16 v30, 0x10

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v25, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2749
    :cond_17c
    sget v30, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedUSBHostHid:I

    if-eqz v30, :cond_1ca

    .line 2751
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getUsbHostHidGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v23

    .line 2752
    .local v23, "usbHostHid":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v23, :cond_1a5

    .line 2753
    const/16 v30, 0x17

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v23, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2755
    :cond_1a5
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getUsbHostHidGroup2(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v24

    .line 2756
    .local v24, "usbHostHid2":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v24, :cond_1ca

    .line 2757
    const/16 v30, 0x17

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v24, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2762
    .end local v23    # "usbHostHid":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v24    # "usbHostHid2":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v25    # "usbHostTransport":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    :cond_1ca
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mBtComponent:Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg$BtComponet;->getComponentByIndex(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .line 2765
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getiAP2HidPrbGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v12

    .line 2766
    .local v12, "iAP2HidPrb":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v12, :cond_1fc

    .line 2767
    const/16 v30, 0x12

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v12, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2770
    :cond_1fc
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getiAP2HidAtpGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v11

    .line 2771
    .local v11, "iAP2HidAtp":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v11, :cond_221

    .line 2772
    const/16 v30, 0x12

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v11, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2775
    :cond_221
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getVehicelInformationGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v27

    .line 2776
    .local v27, "vehicleInformation":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v27, :cond_246

    .line 2777
    const/16 v30, 0x14

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v27, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2780
    :cond_246
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getVehicelStatusGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v28

    .line 2781
    .local v28, "vehicleStatus":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v28, :cond_26b

    .line 2782
    const/16 v30, 0x15

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v28, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2785
    :cond_26b
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getLocationInformationGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v15

    .line 2786
    .local v15, "locationInformation":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v15, :cond_290

    .line 2787
    const/16 v30, 0x16

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v15, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2790
    :cond_290
    sget v30, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2UsedWirelessTransport:I

    if-eqz v30, :cond_2bf

    .line 2792
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v30

    if-eqz v30, :cond_2bf

    .line 2794
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWirelessTransportGroup(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v29

    .line 2795
    .local v29, "wirelessTransport":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v29, :cond_2bf

    .line 2796
    const/16 v30, 0x18

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v29, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2801
    .end local v29    # "wirelessTransport":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    :cond_2bf
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getRouteGuidanceDisplayComponentGroup(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .line 2806
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getStartPowerUpdate(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v21

    .line 2807
    .local v21, "startPowerUpdate":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v21, :cond_2eb

    .line 2808
    const/16 v30, 0x29

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v21, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2810
    :cond_2eb
    move-object/from16 v0, p0

    iget v0, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2TransportType:I

    move/from16 v30, v0

    if-nez v30, :cond_318

    .line 2813
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getPowerSourceUpdate(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v19

    .line 2814
    .local v19, "powerSourceUpdate":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v19, :cond_318

    .line 2815
    const/16 v30, 0x2a

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v19, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2819
    .end local v19    # "powerSourceUpdate":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    :cond_318
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getVehicleDefaultValue(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v26

    .line 2820
    .local v26, "vehicleDefaultValue":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v26, :cond_33d

    .line 2821
    const/16 v30, 0x2b

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v26, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2824
    :cond_33d
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getCommunication(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v6

    .line 2825
    .local v6, "communication":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v6, :cond_362

    .line 2826
    const/16 v30, 0x2c

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v6, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2829
    :cond_362
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getNowPlaying(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v18

    .line 2830
    .local v18, "nowPlaying":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v18, :cond_387

    .line 2831
    const/16 v30, 0x2d

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v18, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2834
    :cond_387
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getAuthentication(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v4

    .line 2835
    .local v4, "authentication":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v4, :cond_3ac

    .line 2836
    const/16 v30, 0x2e

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v4, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2840
    :cond_3ac
    sget v8, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2DevNotiUsedMask:I

    .line 2841
    .local v8, "currentDevNotiUsedMask":I
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getWithCarplay()Z

    move-result v30

    if-nez v30, :cond_505

    .line 2842
    and-int/lit8 v8, v8, -0x11

    .line 2851
    :cond_3b6
    :goto_3b6
    const/16 v30, 0x2f

    const/16 v31, 0x6

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [I

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput v8, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2855
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getHid(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v9

    .line 2856
    .local v9, "hid":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v9, :cond_3f6

    .line 2857
    const/16 v30, 0x30

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v9, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2860
    :cond_3f6
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getMediaLibraryAccess(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v16

    .line 2861
    .local v16, "mediaLibraryAccess":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v16, :cond_41b

    .line 2862
    const/16 v30, 0x31

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v16, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2865
    :cond_41b
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getSupportFeature(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v22

    .line 2866
    .local v22, "supportFeature":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v22, :cond_440

    .line 2867
    const/16 v30, 0x3c

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v22, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2869
    :cond_440
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getLinkSyncParam(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v13

    .line 2870
    .local v13, "linkSyncParamGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v13, :cond_465

    .line 2871
    const/16 v30, 0x32

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v13, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2873
    :cond_465
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getCpI2cAddressParam(Lcom/tcc/iap2/Iap2NotiMsg;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v7

    .line 2874
    .local v7, "cpI2cAddress":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    if-eqz v7, :cond_48a

    .line 2875
    const/16 v30, 0x33

    const/16 v31, 0xd

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-object/from16 v32, v0

    const/16 v33, 0x0

    aput-object v7, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2877
    :cond_48a
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUnusedCommandList:Ljava/util/Vector;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Ljava/util/Vector;->size()I

    move-result v30

    if-lez v30, :cond_526

    .line 2879
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUnusedCommandList:Ljava/util/Vector;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Ljava/util/Vector;->size()I

    move-result v14

    .line 2880
    .local v14, "listSize":I
    mul-int/lit8 v30, v14, 0x4

    move/from16 v0, v30

    new-array v5, v0, [B

    .line 2881
    .local v5, "blob":[B
    const/4 v10, 0x0

    .local v10, "i":I
    :goto_4a7
    if-ge v10, v14, :cond_519

    .line 2882
    mul-int/lit8 v31, v10, 0x4

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUnusedCommandList:Ljava/util/Vector;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    invoke-virtual {v0, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Integer;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v30

    move-object/from16 v0, p0

    move/from16 v1, v31

    move/from16 v2, v30

    invoke-virtual {v0, v5, v1, v2}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->IntegerToBytes([BII)V

    .line 2881
    add-int/lit8 v10, v10, 0x1

    goto :goto_4a7

    .line 2729
    .end local v4    # "authentication":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v5    # "blob":[B
    .end local v6    # "communication":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v7    # "cpI2cAddress":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v8    # "currentDevNotiUsedMask":I
    .end local v9    # "hid":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v10    # "i":I
    .end local v11    # "iAP2HidAtp":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v12    # "iAP2HidPrb":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v13    # "linkSyncParamGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v14    # "listSize":I
    .end local v15    # "locationInformation":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v16    # "mediaLibraryAccess":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v18    # "nowPlaying":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v21    # "startPowerUpdate":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v22    # "supportFeature":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v26    # "vehicleDefaultValue":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v27    # "vehicleInformation":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v28    # "vehicleStatus":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    :cond_4c9
    const/16 v30, 0x8

    const/16 v31, 0x8

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [I

    move-object/from16 v32, v0

    const/16 v33, 0x0

    sget v34, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2PowerSource:I

    aput v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2730
    const/16 v30, 0x9

    const/16 v31, 0x5

    const/16 v32, 0x1

    move/from16 v0, v32

    new-array v0, v0, [I

    move-object/from16 v32, v0

    const/16 v33, 0x0

    sget v34, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2MaxCurrentFromDevice:I

    aput v34, v32, v33

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-virtual {v0, v1, v2, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    goto/16 :goto_124

    .line 2843
    .restart local v4    # "authentication":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v6    # "communication":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v8    # "currentDevNotiUsedMask":I
    .restart local v11    # "iAP2HidAtp":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v12    # "iAP2HidPrb":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v15    # "locationInformation":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v18    # "nowPlaying":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v21    # "startPowerUpdate":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v26    # "vehicleDefaultValue":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v27    # "vehicleInformation":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v28    # "vehicleStatus":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    :cond_505
    const-string v30, "com.hkmc.software.connectivity.carplay_wireless"

    invoke-static/range {v30 .. v30}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v30

    if-nez v30, :cond_3b6

    .line 2845
    and-int/lit8 v8, v8, -0x11

    .line 2846
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getStepOfSpec()I

    move-result v30

    if-gez v30, :cond_3b6

    .line 2847
    and-int/lit8 v8, v8, -0x21

    goto/16 :goto_3b6

    .line 2885
    .restart local v5    # "blob":[B
    .restart local v7    # "cpI2cAddress":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v9    # "hid":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v10    # "i":I
    .restart local v13    # "linkSyncParamGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v14    # "listSize":I
    .restart local v16    # "mediaLibraryAccess":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v22    # "supportFeature":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    :cond_519
    const/16 v30, 0x3d

    const/16 v31, 0xb

    move-object/from16 v0, v20

    move/from16 v1, v30

    move/from16 v2, v31

    invoke-virtual {v0, v1, v2, v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[B)V

    .line 2888
    .end local v5    # "blob":[B
    .end local v10    # "i":I
    .end local v14    # "listSize":I
    :cond_526
    const/16 v30, 0x64

    move-object/from16 v0, v20

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(I)V

    .line 2890
    const/16 v30, 0x0

    move-object/from16 v0, v17

    move-object/from16 v1, p1

    move/from16 v2, v30

    invoke-virtual {v0, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2891
    return-void
.end method

.method public writeToParcelForUpdate(Landroid/os/Parcel;)V
    .registers 10
    .param p1, "out"    # Landroid/os/Parcel;

    .prologue
    const/16 v7, 0xa

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 2902
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>()V

    .line 2903
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v1

    .line 2905
    .local v1, "rootGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Name:Ljava/lang/String;

    aput-object v3, v2, v5

    invoke-virtual {v1, v5, v7, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2906
    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Model:Ljava/lang/String;

    aput-object v3, v2, v5

    invoke-virtual {v1, v6, v7, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2907
    const/4 v2, 0x2

    new-array v3, v6, [Ljava/lang/String;

    sget-object v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Manufacturer:Ljava/lang/String;

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v7, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2908
    const/4 v2, 0x3

    new-array v3, v6, [Ljava/lang/String;

    sget-object v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2Serial:Ljava/lang/String;

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v7, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2909
    const/4 v2, 0x4

    new-array v3, v6, [Ljava/lang/String;

    sget-object v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2FirmwareVer:Ljava/lang/String;

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v7, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2910
    const/4 v2, 0x5

    new-array v3, v6, [Ljava/lang/String;

    sget-object v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->iAP2HardwareVer:Ljava/lang/String;

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v7, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2911
    const/4 v2, 0x6

    new-array v3, v6, [Ljava/lang/String;

    sget-object v4, Lcom/tcc/iap2server/Iap2InitInformationMsg;->miAP2CurrentLanguageString:Ljava/lang/String;

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v7, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2913
    invoke-virtual {v0, p1, v5}, Lcom/tcc/iap2/Iap2NotiMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2914
    return-void
.end method
