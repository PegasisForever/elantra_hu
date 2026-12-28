.class public abstract Lcom/tcc/iap2/IIap2Service$Stub;
.super Landroid/os/Binder;
.source "IIap2Service.java"

# interfaces
.implements Lcom/tcc/iap2/IIap2Service;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tcc/iap2/IIap2Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tcc/iap2/IIap2Service$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.tcc.iap2.IIap2Service"

.field static final TRANSACTION_Iap2SvcAppLaunch:I = 0x1f

.field static final TRANSACTION_Iap2SvcAppLaunchWithAlertParam:I = 0x20

.field static final TRANSACTION_Iap2SvcAudioDeInit:I = 0x55

.field static final TRANSACTION_Iap2SvcAudioInit:I = 0x54

.field static final TRANSACTION_Iap2SvcBluetoothPairingAccInfo:I = 0x62

.field static final TRANSACTION_Iap2SvcBluetoothPairingStatus:I = 0x63

.field static final TRANSACTION_Iap2SvcCheckSelfTestCP:I = 0x66

.field static final TRANSACTION_Iap2SvcClearEaNativeListener:I = 0x27

.field static final TRANSACTION_Iap2SvcCommunicationAcceptCall:I = 0x12

.field static final TRANSACTION_Iap2SvcCommunicationEndCall:I = 0x13

.field static final TRANSACTION_Iap2SvcCommunicationHoldStatusUpdate:I = 0x16

.field static final TRANSACTION_Iap2SvcCommunicationInitialCall:I = 0x11

.field static final TRANSACTION_Iap2SvcCommunicationMergeCalls:I = 0x15

.field static final TRANSACTION_Iap2SvcCommunicationMuteStatusUpdate:I = 0x17

.field static final TRANSACTION_Iap2SvcCommunicationSendDTMF:I = 0x18

.field static final TRANSACTION_Iap2SvcCommunicationStartListUpdate:I = 0x19

.field static final TRANSACTION_Iap2SvcCommunicationStopListUpdate:I = 0x1a

.field static final TRANSACTION_Iap2SvcCommunicationSwapCalls:I = 0x14

.field static final TRANSACTION_Iap2SvcCopyCertificate:I = 0xa

.field static final TRANSACTION_Iap2SvcCreateSignature:I = 0xb

.field static final TRANSACTION_Iap2SvcDatabaseGetName:I = 0x3e

.field static final TRANSACTION_Iap2SvcDatabaseInit:I = 0x39

.field static final TRANSACTION_Iap2SvcDatabaseInitWithMediaType:I = 0x3a

.field static final TRANSACTION_Iap2SvcDatabaseMoveUpper:I = 0x3d

.field static final TRANSACTION_Iap2SvcDatabaseSelect:I = 0x3b

.field static final TRANSACTION_Iap2SvcDatabaseSelectAll:I = 0x3c

.field static final TRANSACTION_Iap2SvcDbInitHandler:I = 0x38

.field static final TRANSACTION_Iap2SvcDestinationStatus:I = 0x59

.field static final TRANSACTION_Iap2SvcGetDeviceName:I = 0x53

.field static final TRANSACTION_Iap2SvcGetIdListPlayBack:I = 0x43

.field static final TRANSACTION_Iap2SvcGetLibraryType:I = 0x37

.field static final TRANSACTION_Iap2SvcGetRouteGuidanceComponentIdByName:I = 0x4f

.field static final TRANSACTION_Iap2SvcGetRouteGuidanceComponentNameIdList:I = 0x50

.field static final TRANSACTION_Iap2SvcGetRouteGuidanceRegisteredComponentCount:I = 0x51

.field static final TRANSACTION_Iap2SvcGetState:I = 0x4

.field static final TRANSACTION_Iap2SvcGetUsedAuthSerial:I = 0x60

.field static final TRANSACTION_Iap2SvcHidKeyPressed:I = 0x30

.field static final TRANSACTION_Iap2SvcHidKeyReleased:I = 0x31

.field static final TRANSACTION_Iap2SvcHidReport:I = 0x2f

.field static final TRANSACTION_Iap2SvcHidStart:I = 0x2d

.field static final TRANSACTION_Iap2SvcHidStartWithDesc:I = 0x2e

.field static final TRANSACTION_Iap2SvcHidStop:I = 0x32

.field static final TRANSACTION_Iap2SvcInit:I = 0x1

.field static final TRANSACTION_Iap2SvcIsIap2AudioRunning:I = 0x56

.field static final TRANSACTION_Iap2SvcIsIap2Connected:I = 0x52

.field static final TRANSACTION_Iap2SvcMLAStartInformation:I = 0x33

.field static final TRANSACTION_Iap2SvcMLAStopInformation:I = 0x34

.field static final TRANSACTION_Iap2SvcMain:I = 0x2

.field static final TRANSACTION_Iap2SvcNowPlayingSetElapsedTime:I = 0x1d

.field static final TRANSACTION_Iap2SvcNowPlayingSetQueueIndex:I = 0x1e

.field static final TRANSACTION_Iap2SvcNowPlayingStart:I = 0x1b

.field static final TRANSACTION_Iap2SvcNowPlayingStop:I = 0x1c

.field static final TRANSACTION_Iap2SvcOOBBtPairingAccessoryInfo:I = 0x5a

.field static final TRANSACTION_Iap2SvcOOBBtPairingCompletionInfo:I = 0x5b

.field static final TRANSACTION_Iap2SvcPlayBackListCount:I = 0x42

.field static final TRANSACTION_Iap2SvcPlayBackListGetName:I = 0x3f

.field static final TRANSACTION_Iap2SvcPlayBackListGetNameByIds:I = 0x40

.field static final TRANSACTION_Iap2SvcPlayBackListGetProp:I = 0x41

.field static final TRANSACTION_Iap2SvcPlaybackCollection:I = 0x47

.field static final TRANSACTION_Iap2SvcPlaybackCollectionWithStartIndex:I = 0x48

.field static final TRANSACTION_Iap2SvcPlaybackCurrentSelect:I = 0x44

.field static final TRANSACTION_Iap2SvcPlaybackGetMaxItemCounts:I = 0x4b

.field static final TRANSACTION_Iap2SvcPlaybackLibItems:I = 0x45

.field static final TRANSACTION_Iap2SvcPlaybackLibItemsWithStartIndex:I = 0x46

.field static final TRANSACTION_Iap2SvcPlaybackSpecial:I = 0x49

.field static final TRANSACTION_Iap2SvcPlaybackSpecialWithId:I = 0x4a

.field static final TRANSACTION_Iap2SvcSendEaData:I = 0x29

.field static final TRANSACTION_Iap2SvcSendEaNativeData:I = 0x28

.field static final TRANSACTION_Iap2SvcSendEaSessionStatus:I = 0x2a

.field static final TRANSACTION_Iap2SvcSendLocationData:I = 0x7

.field static final TRANSACTION_Iap2SvcSendPowerSourceUpdate:I = 0xc

.field static final TRANSACTION_Iap2SvcSendVehicleStatusData:I = 0x8

.field static final TRANSACTION_Iap2SvcSetBtComponentInfo:I = 0x22

.field static final TRANSACTION_Iap2SvcSetBtComponentInfoUpdate:I = 0x23

.field static final TRANSACTION_Iap2SvcSetCurrentLanguage:I = 0x2b

.field static final TRANSACTION_Iap2SvcSetEaNativeListener:I = 0x26

.field static final TRANSACTION_Iap2SvcSetListener:I = 0x9

.field static final TRANSACTION_Iap2SvcSetSerialNumber:I = 0x21

.field static final TRANSACTION_Iap2SvcSetUsedAuthSerial:I = 0x61

.field static final TRANSACTION_Iap2SvcStartAppDiscoveryUpdate:I = 0x64

.field static final TRANSACTION_Iap2SvcStartAssistiveTouch:I = 0x5e

.field static final TRANSACTION_Iap2SvcStartAssistiveTouchInformation:I = 0x5c

.field static final TRANSACTION_Iap2SvcStartBtConnectUpdate:I = 0x24

.field static final TRANSACTION_Iap2SvcStartDestinationInformation:I = 0x57

.field static final TRANSACTION_Iap2SvcStartRouteGuidanceUpdate:I = 0x4d

.field static final TRANSACTION_Iap2SvcStopAppDiscoveryUpdate:I = 0x65

.field static final TRANSACTION_Iap2SvcStopAssistiveTouch:I = 0x5f

.field static final TRANSACTION_Iap2SvcStopAssistiveTouchInformation:I = 0x5d

.field static final TRANSACTION_Iap2SvcStopBtConnectUpdate:I = 0x25

.field static final TRANSACTION_Iap2SvcStopDestinationInformation:I = 0x58

.field static final TRANSACTION_Iap2SvcStopMain:I = 0x3

.field static final TRANSACTION_Iap2SvcStopRouteGuidanceUpdate:I = 0x4e

.field static final TRANSACTION_Iap2SvcTelephonyStartCallState:I = 0xd

.field static final TRANSACTION_Iap2SvcTelephonyStartUpdates:I = 0xf

.field static final TRANSACTION_Iap2SvcTelephonyStopCallState:I = 0xe

.field static final TRANSACTION_Iap2SvcTelephonyStopUpdates:I = 0x10

.field static final TRANSACTION_Iap2SvcTestDisable:I = 0x6

.field static final TRANSACTION_Iap2SvcTestEnable:I = 0x5

.field static final TRANSACTION_Iap2SvcTransportReadDone:I = 0x4c

.field static final TRANSACTION_Iap2SvcUpdateInfo:I = 0x2c

.field static final TRANSACTION_Iap2SvcWiFiAccessoryConfigiInformation:I = 0x36

.field static final TRANSACTION_Iap2SvcWiFiRequestInformation:I = 0x35


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 14
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 15
    const-string v0, "com.tcc.iap2.IIap2Service"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/tcc/iap2/IIap2Service;
    .registers 3
    .param p0, "obj"    # Landroid/os/IBinder;

    .prologue
    .line 23
    if-nez p0, :cond_4

    .line 24
    const/4 v0, 0x0

    .line 30
    :goto_3
    return-object v0

    .line 26
    :cond_4
    const-string v1, "com.tcc.iap2.IIap2Service"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 27
    .local v0, "iin":Landroid/os/IInterface;
    if-eqz v0, :cond_13

    instance-of v1, v0, Lcom/tcc/iap2/IIap2Service;

    if-eqz v1, :cond_13

    .line 28
    check-cast v0, Lcom/tcc/iap2/IIap2Service;

    goto :goto_3

    .line 30
    :cond_13
    new-instance v0, Lcom/tcc/iap2/IIap2Service$Stub$Proxy;

    .end local v0    # "iin":Landroid/os/IInterface;
    invoke-direct {v0, p0}, Lcom/tcc/iap2/IIap2Service$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    goto :goto_3
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    .prologue
    .line 34
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 27
    .param p1, "code"    # I
    .param p2, "data"    # Landroid/os/Parcel;
    .param p3, "reply"    # Landroid/os/Parcel;
    .param p4, "flags"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 38
    sparse-switch p1, :sswitch_data_fb6

    .line 1329
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    :goto_7
    return v3

    .line 42
    :sswitch_8
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    const/4 v3, 0x1

    goto :goto_7

    .line 47
    :sswitch_11
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 49
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/tcc/iap2/IIap2Listener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tcc/iap2/IIap2Listener;

    move-result-object v4

    .line 51
    .local v4, "_arg0":Lcom/tcc/iap2/IIap2Listener;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_43

    .line 52
    sget-object v3, Lcom/tcc/iap2/Iap2ListenerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tcc/iap2/Iap2ListenerInfo;

    .line 57
    .local v5, "_arg1":Lcom/tcc/iap2/Iap2ListenerInfo;
    :goto_30
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcInit(Lcom/tcc/iap2/IIap2Listener;Lcom/tcc/iap2/Iap2ListenerInfo;)Z

    move-result v21

    .line 58
    .local v21, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 59
    if-eqz v21, :cond_45

    const/4 v3, 0x1

    :goto_3c
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    const/4 v3, 0x1

    goto :goto_7

    .line 55
    .end local v5    # "_arg1":Lcom/tcc/iap2/Iap2ListenerInfo;
    .end local v21    # "_result":Z
    :cond_43
    const/4 v5, 0x0

    .restart local v5    # "_arg1":Lcom/tcc/iap2/Iap2ListenerInfo;
    goto :goto_30

    .line 59
    .restart local v21    # "_result":Z
    :cond_45
    const/4 v3, 0x0

    goto :goto_3c

    .line 64
    .end local v4    # "_arg0":Lcom/tcc/iap2/IIap2Listener;
    .end local v5    # "_arg1":Lcom/tcc/iap2/Iap2ListenerInfo;
    .end local v21    # "_result":Z
    :sswitch_47
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcMain()Z

    move-result v21

    .line 66
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67
    if-eqz v21, :cond_5f

    const/4 v3, 0x1

    :goto_58
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    const/4 v3, 0x1

    goto :goto_7

    .line 67
    :cond_5f
    const/4 v3, 0x0

    goto :goto_58

    .line 72
    .end local v21    # "_result":Z
    :sswitch_61
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 74
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/tcc/iap2/IIap2Listener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tcc/iap2/IIap2Listener;

    move-result-object v4

    .line 75
    .restart local v4    # "_arg0":Lcom/tcc/iap2/IIap2Listener;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStopMain(Lcom/tcc/iap2/IIap2Listener;)Z

    move-result v21

    .line 76
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 77
    if-eqz v21, :cond_83

    const/4 v3, 0x1

    :goto_7c
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    const/4 v3, 0x1

    goto :goto_7

    .line 77
    :cond_83
    const/4 v3, 0x0

    goto :goto_7c

    .line 82
    .end local v4    # "_arg0":Lcom/tcc/iap2/IIap2Listener;
    .end local v21    # "_result":Z
    :sswitch_85
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcGetState()I

    move-result v21

    .line 84
    .local v21, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 85
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 90
    .end local v21    # "_result":I
    :sswitch_9d
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 92
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 94
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 95
    .local v5, "_arg1":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcTestEnable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21

    .line 96
    .local v21, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 97
    if-eqz v21, :cond_c0

    const/4 v3, 0x1

    :goto_b8
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 97
    :cond_c0
    const/4 v3, 0x0

    goto :goto_b8

    .line 102
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_c2
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 104
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 106
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 107
    .restart local v5    # "_arg1":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcTestDisable(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 108
    .local v21, "_result":Ljava/lang/String;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 109
    move-object/from16 v0, p3

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 110
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 114
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v21    # "_result":Ljava/lang/String;
    :sswitch_e4
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 116
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_10f

    .line 117
    sget-object v3, Lcom/tcc/iap2/Iap2LocationMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2LocationMsg;

    .line 122
    .local v4, "_arg0":Lcom/tcc/iap2/Iap2LocationMsg;
    :goto_fb
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSendLocationData(Lcom/tcc/iap2/Iap2LocationMsg;)Z

    move-result v21

    .line 123
    .local v21, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 124
    if-eqz v21, :cond_111

    const/4 v3, 0x1

    :goto_107
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 120
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2LocationMsg;
    .end local v21    # "_result":Z
    :cond_10f
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2LocationMsg;
    goto :goto_fb

    .line 124
    .restart local v21    # "_result":Z
    :cond_111
    const/4 v3, 0x0

    goto :goto_107

    .line 129
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2LocationMsg;
    .end local v21    # "_result":Z
    :sswitch_113
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 131
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_13e

    .line 132
    sget-object v3, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2VehicleStatusMsg;

    .line 137
    .local v4, "_arg0":Lcom/tcc/iap2/Iap2VehicleStatusMsg;
    :goto_12a
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSendVehicleStatusData(Lcom/tcc/iap2/Iap2VehicleStatusMsg;)Z

    move-result v21

    .line 138
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 139
    if-eqz v21, :cond_140

    const/4 v3, 0x1

    :goto_136
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 135
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2VehicleStatusMsg;
    .end local v21    # "_result":Z
    :cond_13e
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2VehicleStatusMsg;
    goto :goto_12a

    .line 139
    .restart local v21    # "_result":Z
    :cond_140
    const/4 v3, 0x0

    goto :goto_136

    .line 144
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2VehicleStatusMsg;
    .end local v21    # "_result":Z
    :sswitch_142
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 146
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/tcc/iap2/IIap2Listener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tcc/iap2/IIap2Listener;

    move-result-object v4

    .line 147
    .local v4, "_arg0":Lcom/tcc/iap2/IIap2Listener;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSetListener(Lcom/tcc/iap2/IIap2Listener;)V

    .line 148
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 149
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 153
    .end local v4    # "_arg0":Lcom/tcc/iap2/IIap2Listener;
    :sswitch_15c
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCopyCertificate()Lcom/tcc/iap2/Iap2ByteArrayMsg;

    move-result-object v21

    .line 155
    .local v21, "_result":Lcom/tcc/iap2/Iap2ByteArrayMsg;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 156
    if-eqz v21, :cond_17d

    .line 157
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    const/4 v3, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, v3}, Lcom/tcc/iap2/Iap2ByteArrayMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 163
    :goto_17a
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 161
    :cond_17d
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_17a

    .line 167
    .end local v21    # "_result":Lcom/tcc/iap2/Iap2ByteArrayMsg;
    :sswitch_184
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 169
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1b7

    .line 170
    sget-object v3, Lcom/tcc/iap2/Iap2ByteArrayMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2ByteArrayMsg;

    .line 175
    .local v4, "_arg0":Lcom/tcc/iap2/Iap2ByteArrayMsg;
    :goto_19b
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCreateSignature(Lcom/tcc/iap2/Iap2ByteArrayMsg;)Lcom/tcc/iap2/Iap2ByteArrayMsg;

    move-result-object v21

    .line 176
    .restart local v21    # "_result":Lcom/tcc/iap2/Iap2ByteArrayMsg;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 177
    if-eqz v21, :cond_1b9

    .line 178
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    const/4 v3, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, v3}, Lcom/tcc/iap2/Iap2ByteArrayMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 184
    :goto_1b4
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 173
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2ByteArrayMsg;
    .end local v21    # "_result":Lcom/tcc/iap2/Iap2ByteArrayMsg;
    :cond_1b7
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2ByteArrayMsg;
    goto :goto_19b

    .line 182
    .restart local v21    # "_result":Lcom/tcc/iap2/Iap2ByteArrayMsg;
    :cond_1b9
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1b4

    .line 188
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2ByteArrayMsg;
    .end local v21    # "_result":Lcom/tcc/iap2/Iap2ByteArrayMsg;
    :sswitch_1c0
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 190
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 192
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 193
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSendPowerSourceUpdate(II)Z

    move-result v21

    .line 194
    .local v21, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 195
    if-eqz v21, :cond_1e3

    const/4 v3, 0x1

    :goto_1db
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 195
    :cond_1e3
    const/4 v3, 0x0

    goto :goto_1db

    .line 200
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v21    # "_result":Z
    :sswitch_1e5
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcTelephonyStartCallState()Z

    move-result v21

    .line 202
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 203
    if-eqz v21, :cond_1fe

    const/4 v3, 0x1

    :goto_1f6
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 203
    :cond_1fe
    const/4 v3, 0x0

    goto :goto_1f6

    .line 208
    .end local v21    # "_result":Z
    :sswitch_200
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcTelephonyStopCallState()Z

    move-result v21

    .line 210
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 211
    if-eqz v21, :cond_219

    const/4 v3, 0x1

    :goto_211
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 212
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 211
    :cond_219
    const/4 v3, 0x0

    goto :goto_211

    .line 216
    .end local v21    # "_result":Z
    :sswitch_21b
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcTelephonyStartUpdates()Z

    move-result v21

    .line 218
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 219
    if-eqz v21, :cond_234

    const/4 v3, 0x1

    :goto_22c
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 220
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 219
    :cond_234
    const/4 v3, 0x0

    goto :goto_22c

    .line 224
    .end local v21    # "_result":Z
    :sswitch_236
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcTelephonyStopUpdates()Z

    move-result v21

    .line 226
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 227
    if-eqz v21, :cond_24f

    const/4 v3, 0x1

    :goto_247
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 228
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 227
    :cond_24f
    const/4 v3, 0x0

    goto :goto_247

    .line 232
    .end local v21    # "_result":Z
    :sswitch_251
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 234
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 236
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 238
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 240
    .local v6, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 241
    .local v7, "_arg3":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCommunicationInitialCall(ILjava/lang/String;ILjava/lang/String;)Z

    move-result v21

    .line 242
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 243
    if-eqz v21, :cond_27c

    const/4 v3, 0x1

    :goto_274
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 244
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 243
    :cond_27c
    const/4 v3, 0x0

    goto :goto_274

    .line 248
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_27e
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 250
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 252
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 253
    .restart local v5    # "_arg1":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCommunicationAcceptCall(ILjava/lang/String;)Z

    move-result v21

    .line 254
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 255
    if-eqz v21, :cond_2a1

    const/4 v3, 0x1

    :goto_299
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 256
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 255
    :cond_2a1
    const/4 v3, 0x0

    goto :goto_299

    .line 260
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_2a3
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 262
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 264
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 265
    .restart local v5    # "_arg1":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCommunicationEndCall(ILjava/lang/String;)Z

    move-result v21

    .line 266
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 267
    if-eqz v21, :cond_2c6

    const/4 v3, 0x1

    :goto_2be
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 268
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 267
    :cond_2c6
    const/4 v3, 0x0

    goto :goto_2be

    .line 272
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_2c8
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCommunicationSwapCalls()Z

    move-result v21

    .line 274
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 275
    if-eqz v21, :cond_2e1

    const/4 v3, 0x1

    :goto_2d9
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 276
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 275
    :cond_2e1
    const/4 v3, 0x0

    goto :goto_2d9

    .line 280
    .end local v21    # "_result":Z
    :sswitch_2e3
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 281
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCommunicationMergeCalls()Z

    move-result v21

    .line 282
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 283
    if-eqz v21, :cond_2fc

    const/4 v3, 0x1

    :goto_2f4
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 284
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 283
    :cond_2fc
    const/4 v3, 0x0

    goto :goto_2f4

    .line 288
    .end local v21    # "_result":Z
    :sswitch_2fe
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 290
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_324

    const/4 v4, 0x1

    .line 292
    .local v4, "_arg0":Z
    :goto_30c
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 293
    .restart local v5    # "_arg1":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCommunicationHoldStatusUpdate(ZLjava/lang/String;)Z

    move-result v21

    .line 294
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 295
    if-eqz v21, :cond_326

    const/4 v3, 0x1

    :goto_31c
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 296
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 290
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v21    # "_result":Z
    :cond_324
    const/4 v4, 0x0

    goto :goto_30c

    .line 295
    .restart local v4    # "_arg0":Z
    .restart local v5    # "_arg1":Ljava/lang/String;
    .restart local v21    # "_result":Z
    :cond_326
    const/4 v3, 0x0

    goto :goto_31c

    .line 300
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_328
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 302
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_34a

    const/4 v4, 0x1

    .line 303
    .restart local v4    # "_arg0":Z
    :goto_336
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCommunicationMuteStatusUpdate(Z)Z

    move-result v21

    .line 304
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 305
    if-eqz v21, :cond_34c

    const/4 v3, 0x1

    :goto_342
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 306
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 302
    .end local v4    # "_arg0":Z
    .end local v21    # "_result":Z
    :cond_34a
    const/4 v4, 0x0

    goto :goto_336

    .line 305
    .restart local v4    # "_arg0":Z
    .restart local v21    # "_result":Z
    :cond_34c
    const/4 v3, 0x0

    goto :goto_342

    .line 310
    .end local v4    # "_arg0":Z
    .end local v21    # "_result":Z
    :sswitch_34e
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 312
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 314
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 315
    .restart local v5    # "_arg1":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCommunicationSendDTMF(ILjava/lang/String;)Z

    move-result v21

    .line 316
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 317
    if-eqz v21, :cond_371

    const/4 v3, 0x1

    :goto_369
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 318
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 317
    :cond_371
    const/4 v3, 0x0

    goto :goto_369

    .line 322
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_373
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 324
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 326
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_39d

    const/4 v5, 0x1

    .line 328
    .local v5, "_arg1":Z
    :goto_385
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 329
    .restart local v6    # "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCommunicationStartListUpdate(IZI)Z

    move-result v21

    .line 330
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 331
    if-eqz v21, :cond_39f

    const/4 v3, 0x1

    :goto_395
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 332
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 326
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":I
    .end local v21    # "_result":Z
    :cond_39d
    const/4 v5, 0x0

    goto :goto_385

    .line 331
    .restart local v5    # "_arg1":Z
    .restart local v6    # "_arg2":I
    .restart local v21    # "_result":Z
    :cond_39f
    const/4 v3, 0x0

    goto :goto_395

    .line 336
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":I
    .end local v21    # "_result":Z
    :sswitch_3a1
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCommunicationStopListUpdate()Z

    move-result v21

    .line 338
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 339
    if-eqz v21, :cond_3ba

    const/4 v3, 0x1

    :goto_3b2
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 340
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 339
    :cond_3ba
    const/4 v3, 0x0

    goto :goto_3b2

    .line 344
    .end local v21    # "_result":Z
    :sswitch_3bc
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcNowPlayingStart()Z

    move-result v21

    .line 346
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 347
    if-eqz v21, :cond_3d5

    const/4 v3, 0x1

    :goto_3cd
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 348
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 347
    :cond_3d5
    const/4 v3, 0x0

    goto :goto_3cd

    .line 352
    .end local v21    # "_result":Z
    :sswitch_3d7
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcNowPlayingStop()Z

    move-result v21

    .line 354
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 355
    if-eqz v21, :cond_3f0

    const/4 v3, 0x1

    :goto_3e8
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 356
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 355
    :cond_3f0
    const/4 v3, 0x0

    goto :goto_3e8

    .line 360
    .end local v21    # "_result":Z
    :sswitch_3f2
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 362
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 363
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcNowPlayingSetElapsedTime(I)Z

    move-result v21

    .line 364
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 365
    if-eqz v21, :cond_411

    const/4 v3, 0x1

    :goto_409
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 366
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 365
    :cond_411
    const/4 v3, 0x0

    goto :goto_409

    .line 370
    .end local v4    # "_arg0":I
    .end local v21    # "_result":Z
    :sswitch_413
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 372
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 373
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcNowPlayingSetQueueIndex(I)Z

    move-result v21

    .line 374
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 375
    if-eqz v21, :cond_432

    const/4 v3, 0x1

    :goto_42a
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 376
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 375
    :cond_432
    const/4 v3, 0x0

    goto :goto_42a

    .line 380
    .end local v4    # "_arg0":I
    .end local v21    # "_result":Z
    :sswitch_434
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 382
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 383
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcAppLaunch(Ljava/lang/String;)Z

    move-result v21

    .line 384
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 385
    if-eqz v21, :cond_453

    const/4 v3, 0x1

    :goto_44b
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 386
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 385
    :cond_453
    const/4 v3, 0x0

    goto :goto_44b

    .line 390
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_455
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 392
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 394
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 395
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcAppLaunchWithAlertParam(Ljava/lang/String;I)Z

    move-result v21

    .line 396
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 397
    if-eqz v21, :cond_478

    const/4 v3, 0x1

    :goto_470
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 398
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 397
    :cond_478
    const/4 v3, 0x0

    goto :goto_470

    .line 402
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v21    # "_result":Z
    :sswitch_47a
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 404
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 405
    .restart local v4    # "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSetSerialNumber(Ljava/lang/String;)Z

    move-result v21

    .line 406
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 407
    if-eqz v21, :cond_499

    const/4 v3, 0x1

    :goto_491
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 408
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 407
    :cond_499
    const/4 v3, 0x0

    goto :goto_491

    .line 412
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_49b
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 414
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 416
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_4c5

    const/4 v5, 0x1

    .line 418
    .local v5, "_arg1":Z
    :goto_4ad
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 419
    .local v6, "_arg2":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSetBtComponentInfo(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v21

    .line 420
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 421
    if-eqz v21, :cond_4c7

    const/4 v3, 0x1

    :goto_4bd
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 422
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 416
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v21    # "_result":Z
    :cond_4c5
    const/4 v5, 0x0

    goto :goto_4ad

    .line 421
    .restart local v5    # "_arg1":Z
    .restart local v6    # "_arg2":Ljava/lang/String;
    .restart local v21    # "_result":Z
    :cond_4c7
    const/4 v3, 0x0

    goto :goto_4bd

    .line 426
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_4c9
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 428
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 430
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_4ef

    const/4 v5, 0x1

    .line 431
    .restart local v5    # "_arg1":Z
    :goto_4db
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSetBtComponentInfoUpdate(Ljava/lang/String;Z)Z

    move-result v21

    .line 432
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 433
    if-eqz v21, :cond_4f1

    const/4 v3, 0x1

    :goto_4e7
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 434
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 430
    .end local v5    # "_arg1":Z
    .end local v21    # "_result":Z
    :cond_4ef
    const/4 v5, 0x0

    goto :goto_4db

    .line 433
    .restart local v5    # "_arg1":Z
    .restart local v21    # "_result":Z
    :cond_4f1
    const/4 v3, 0x0

    goto :goto_4e7

    .line 438
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":Z
    .end local v21    # "_result":Z
    :sswitch_4f3
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 439
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStartBtConnectUpdate()Z

    move-result v21

    .line 440
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 441
    if-eqz v21, :cond_50c

    const/4 v3, 0x1

    :goto_504
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 442
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 441
    :cond_50c
    const/4 v3, 0x0

    goto :goto_504

    .line 446
    .end local v21    # "_result":Z
    :sswitch_50e
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 447
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStopBtConnectUpdate()Z

    move-result v21

    .line 448
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 449
    if-eqz v21, :cond_527

    const/4 v3, 0x1

    :goto_51f
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 450
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 449
    :cond_527
    const/4 v3, 0x0

    goto :goto_51f

    .line 454
    .end local v21    # "_result":Z
    :sswitch_529
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 456
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/tcc/iap2/IIap2EaNativeListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tcc/iap2/IIap2EaNativeListener;

    move-result-object v4

    .line 457
    .local v4, "_arg0":Lcom/tcc/iap2/IIap2EaNativeListener;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSetEaNativeListener(Lcom/tcc/iap2/IIap2EaNativeListener;)Z

    move-result v21

    .line 458
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 459
    if-eqz v21, :cond_54c

    const/4 v3, 0x1

    :goto_544
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 460
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 459
    :cond_54c
    const/4 v3, 0x0

    goto :goto_544

    .line 464
    .end local v4    # "_arg0":Lcom/tcc/iap2/IIap2EaNativeListener;
    .end local v21    # "_result":Z
    :sswitch_54e
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 465
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcClearEaNativeListener()Z

    move-result v21

    .line 466
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 467
    if-eqz v21, :cond_567

    const/4 v3, 0x1

    :goto_55f
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 468
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 467
    :cond_567
    const/4 v3, 0x0

    goto :goto_55f

    .line 472
    .end local v21    # "_result":Z
    :sswitch_569
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 474
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 476
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 477
    .local v5, "_arg1":[B
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSendEaNativeData(I[B)Z

    move-result v21

    .line 478
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 479
    if-eqz v21, :cond_58c

    const/4 v3, 0x1

    :goto_584
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 480
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 479
    :cond_58c
    const/4 v3, 0x0

    goto :goto_584

    .line 484
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[B
    .end local v21    # "_result":Z
    :sswitch_58e
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 486
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_5b9

    .line 487
    sget-object v3, Lcom/tcc/iap2/Iap2NotiMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2NotiMsg;

    .line 492
    .local v4, "_arg0":Lcom/tcc/iap2/Iap2NotiMsg;
    :goto_5a5
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSendEaData(Lcom/tcc/iap2/Iap2NotiMsg;)Z

    move-result v21

    .line 493
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 494
    if-eqz v21, :cond_5bb

    const/4 v3, 0x1

    :goto_5b1
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 495
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 490
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2NotiMsg;
    .end local v21    # "_result":Z
    :cond_5b9
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2NotiMsg;
    goto :goto_5a5

    .line 494
    .restart local v21    # "_result":Z
    :cond_5bb
    const/4 v3, 0x0

    goto :goto_5b1

    .line 499
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2NotiMsg;
    .end local v21    # "_result":Z
    :sswitch_5bd
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 501
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 503
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 504
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSendEaSessionStatus(II)Z

    move-result v21

    .line 505
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 506
    if-eqz v21, :cond_5e0

    const/4 v3, 0x1

    :goto_5d8
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 507
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 506
    :cond_5e0
    const/4 v3, 0x0

    goto :goto_5d8

    .line 511
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v21    # "_result":Z
    :sswitch_5e2
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 513
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 514
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSetCurrentLanguage(Ljava/lang/String;)Z

    move-result v21

    .line 515
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 516
    if-eqz v21, :cond_601

    const/4 v3, 0x1

    :goto_5f9
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 517
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 516
    :cond_601
    const/4 v3, 0x0

    goto :goto_5f9

    .line 521
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_603
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 523
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 525
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 527
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 529
    .restart local v6    # "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 531
    .restart local v7    # "_arg3":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    .line 533
    .local v8, "_arg4":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    .local v9, "_arg5":Ljava/lang/String;
    move-object/from16 v3, p0

    .line 534
    invoke-virtual/range {v3 .. v9}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcUpdateInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21

    .line 535
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 536
    if-eqz v21, :cond_636

    const/4 v3, 0x1

    :goto_62e
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 537
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 536
    :cond_636
    const/4 v3, 0x0

    goto :goto_62e

    .line 541
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":Ljava/lang/String;
    .end local v8    # "_arg4":Ljava/lang/String;
    .end local v9    # "_arg5":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_638
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 543
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 544
    .local v4, "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcHidStart(I)Z

    move-result v21

    .line 545
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 546
    if-eqz v21, :cond_657

    const/4 v3, 0x1

    :goto_64f
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 547
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 546
    :cond_657
    const/4 v3, 0x0

    goto :goto_64f

    .line 551
    .end local v4    # "_arg0":I
    .end local v21    # "_result":Z
    :sswitch_659
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 553
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 555
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 556
    .local v5, "_arg1":[B
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcHidStartWithDesc(I[B)Z

    move-result v21

    .line 557
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 558
    if-eqz v21, :cond_67c

    const/4 v3, 0x1

    :goto_674
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 559
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 558
    :cond_67c
    const/4 v3, 0x0

    goto :goto_674

    .line 563
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[B
    .end local v21    # "_result":Z
    :sswitch_67e
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 565
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 567
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 568
    .restart local v5    # "_arg1":[B
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcHidReport(I[B)Z

    move-result v21

    .line 569
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 570
    if-eqz v21, :cond_6a1

    const/4 v3, 0x1

    :goto_699
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 571
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 570
    :cond_6a1
    const/4 v3, 0x0

    goto :goto_699

    .line 575
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[B
    .end local v21    # "_result":Z
    :sswitch_6a3
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 577
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 578
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcHidKeyPressed(I)Z

    move-result v21

    .line 579
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 580
    if-eqz v21, :cond_6c2

    const/4 v3, 0x1

    :goto_6ba
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 581
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 580
    :cond_6c2
    const/4 v3, 0x0

    goto :goto_6ba

    .line 585
    .end local v4    # "_arg0":I
    .end local v21    # "_result":Z
    :sswitch_6c4
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 586
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcHidKeyReleased()Z

    move-result v21

    .line 587
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 588
    if-eqz v21, :cond_6dd

    const/4 v3, 0x1

    :goto_6d5
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 589
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 588
    :cond_6dd
    const/4 v3, 0x0

    goto :goto_6d5

    .line 593
    .end local v21    # "_result":Z
    :sswitch_6df
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 595
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 596
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcHidStop(I)Z

    move-result v21

    .line 597
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 598
    if-eqz v21, :cond_6fe

    const/4 v3, 0x1

    :goto_6f6
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 599
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 598
    :cond_6fe
    const/4 v3, 0x0

    goto :goto_6f6

    .line 603
    .end local v4    # "_arg0":I
    .end local v21    # "_result":Z
    :sswitch_700
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 604
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcMLAStartInformation()Z

    move-result v21

    .line 605
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 606
    if-eqz v21, :cond_719

    const/4 v3, 0x1

    :goto_711
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 607
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 606
    :cond_719
    const/4 v3, 0x0

    goto :goto_711

    .line 611
    .end local v21    # "_result":Z
    :sswitch_71b
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 612
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcMLAStopInformation()Z

    move-result v21

    .line 613
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 614
    if-eqz v21, :cond_734

    const/4 v3, 0x1

    :goto_72c
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 615
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 614
    :cond_734
    const/4 v3, 0x0

    goto :goto_72c

    .line 619
    .end local v21    # "_result":Z
    :sswitch_736
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 620
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcWiFiRequestInformation()Z

    move-result v21

    .line 621
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 622
    if-eqz v21, :cond_74f

    const/4 v3, 0x1

    :goto_747
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 623
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 622
    :cond_74f
    const/4 v3, 0x0

    goto :goto_747

    .line 627
    .end local v21    # "_result":Z
    :sswitch_751
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 629
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 631
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_791

    const/4 v5, 0x1

    .line 633
    .local v5, "_arg1":Z
    :goto_763
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 635
    .restart local v6    # "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_793

    const/4 v7, 0x1

    .line 637
    .local v7, "_arg3":Z
    :goto_76e
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 639
    .local v8, "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_795

    const/4 v9, 0x1

    .line 641
    .local v9, "_arg5":Z
    :goto_779
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .local v10, "_arg6":I
    move-object/from16 v3, p0

    .line 642
    invoke-virtual/range {v3 .. v10}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcWiFiAccessoryConfigiInformation(Ljava/lang/String;ZLjava/lang/String;ZIZI)Z

    move-result v21

    .line 643
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 644
    if-eqz v21, :cond_797

    const/4 v3, 0x1

    :goto_789
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 645
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 631
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":Z
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":Z
    .end local v10    # "_arg6":I
    .end local v21    # "_result":Z
    :cond_791
    const/4 v5, 0x0

    goto :goto_763

    .line 635
    .restart local v5    # "_arg1":Z
    .restart local v6    # "_arg2":Ljava/lang/String;
    :cond_793
    const/4 v7, 0x0

    goto :goto_76e

    .line 639
    .restart local v7    # "_arg3":Z
    .restart local v8    # "_arg4":I
    :cond_795
    const/4 v9, 0x0

    goto :goto_779

    .line 644
    .restart local v9    # "_arg5":Z
    .restart local v10    # "_arg6":I
    .restart local v21    # "_result":Z
    :cond_797
    const/4 v3, 0x0

    goto :goto_789

    .line 649
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":Z
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":Z
    .end local v10    # "_arg6":I
    .end local v21    # "_result":Z
    :sswitch_799
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 651
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 652
    .restart local v4    # "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcGetLibraryType(Ljava/lang/String;)I

    move-result v21

    .line 653
    .local v21, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 654
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 655
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 659
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v21    # "_result":I
    :sswitch_7b7
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 661
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_7f4

    .line 662
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 668
    .local v4, "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_7ce
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 669
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcDbInitHandler(Lcom/tcc/iap2/Iap2DbHandler;I)Z

    move-result v21

    .line 670
    .local v21, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 671
    if-eqz v21, :cond_7f6

    const/4 v3, 0x1

    :goto_7de
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 672
    if-eqz v4, :cond_7f8

    .line 673
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 674
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v4, v0, v3}, Lcom/tcc/iap2/Iap2DbHandler;->writeToParcel(Landroid/os/Parcel;I)V

    .line 679
    :goto_7f1
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 665
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v21    # "_result":Z
    :cond_7f4
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_7ce

    .line 671
    .restart local v5    # "_arg1":I
    .restart local v21    # "_result":Z
    :cond_7f6
    const/4 v3, 0x0

    goto :goto_7de

    .line 677
    :cond_7f8
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7f1

    .line 683
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v21    # "_result":Z
    :sswitch_7ff
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 685
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_83b

    .line 686
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 692
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_816
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 693
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcDatabaseInit(Lcom/tcc/iap2/Iap2DbHandler;I)I

    move-result v21

    .line 694
    .local v21, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 695
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 696
    if-eqz v4, :cond_83d

    .line 697
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 698
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v4, v0, v3}, Lcom/tcc/iap2/Iap2DbHandler;->writeToParcel(Landroid/os/Parcel;I)V

    .line 703
    :goto_838
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 689
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v21    # "_result":I
    :cond_83b
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_816

    .line 701
    .restart local v5    # "_arg1":I
    .restart local v21    # "_result":I
    :cond_83d
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_838

    .line 707
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v21    # "_result":I
    :sswitch_844
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 709
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_884

    .line 710
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 716
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_85b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 718
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 719
    .local v6, "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcDatabaseInitWithMediaType(Lcom/tcc/iap2/Iap2DbHandler;II)I

    move-result v21

    .line 720
    .restart local v21    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 721
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 722
    if-eqz v4, :cond_886

    .line 723
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 724
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v4, v0, v3}, Lcom/tcc/iap2/Iap2DbHandler;->writeToParcel(Landroid/os/Parcel;I)V

    .line 729
    :goto_881
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 713
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v21    # "_result":I
    :cond_884
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_85b

    .line 727
    .restart local v5    # "_arg1":I
    .restart local v6    # "_arg2":I
    .restart local v21    # "_result":I
    :cond_886
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_881

    .line 733
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v21    # "_result":I
    :sswitch_88d
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 735
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_8cf

    .line 736
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 742
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_8a4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 744
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    .line 745
    .local v19, "_arg2":J
    move-object/from16 v0, p0

    move-wide/from16 v1, v19

    invoke-virtual {v0, v4, v5, v1, v2}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcDatabaseSelect(Lcom/tcc/iap2/Iap2DbHandler;IJ)I

    move-result v21

    .line 746
    .restart local v21    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 747
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 748
    if-eqz v4, :cond_8d1

    .line 749
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 750
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v4, v0, v3}, Lcom/tcc/iap2/Iap2DbHandler;->writeToParcel(Landroid/os/Parcel;I)V

    .line 755
    :goto_8cc
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 739
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v19    # "_arg2":J
    .end local v21    # "_result":I
    :cond_8cf
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_8a4

    .line 753
    .restart local v5    # "_arg1":I
    .restart local v19    # "_arg2":J
    .restart local v21    # "_result":I
    :cond_8d1
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8cc

    .line 759
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v19    # "_arg2":J
    .end local v21    # "_result":I
    :sswitch_8d8
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 761
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_914

    .line 762
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 768
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_8ef
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 769
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcDatabaseSelectAll(Lcom/tcc/iap2/Iap2DbHandler;I)I

    move-result v21

    .line 770
    .restart local v21    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 771
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 772
    if-eqz v4, :cond_916

    .line 773
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 774
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v4, v0, v3}, Lcom/tcc/iap2/Iap2DbHandler;->writeToParcel(Landroid/os/Parcel;I)V

    .line 779
    :goto_911
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 765
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v21    # "_result":I
    :cond_914
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_8ef

    .line 777
    .restart local v5    # "_arg1":I
    .restart local v21    # "_result":I
    :cond_916
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_911

    .line 783
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v21    # "_result":I
    :sswitch_91d
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 785
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_955

    .line 786
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 791
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_934
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcDatabaseMoveUpper(Lcom/tcc/iap2/Iap2DbHandler;)I

    move-result v21

    .line 792
    .restart local v21    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 793
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 794
    if-eqz v4, :cond_957

    .line 795
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 796
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v4, v0, v3}, Lcom/tcc/iap2/Iap2DbHandler;->writeToParcel(Landroid/os/Parcel;I)V

    .line 801
    :goto_952
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 789
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v21    # "_result":I
    :cond_955
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_934

    .line 799
    .restart local v21    # "_result":I
    :cond_957
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_952

    .line 805
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v21    # "_result":I
    :sswitch_95e
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 807
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_999

    .line 808
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 814
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_975
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 816
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 817
    .restart local v6    # "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcDatabaseGetName(Lcom/tcc/iap2/Iap2DbHandler;II)Lcom/tcc/iap2/Iap2NotiMsg;

    move-result-object v21

    .line 818
    .local v21, "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 819
    if-eqz v21, :cond_99b

    .line 820
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 821
    const/4 v3, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, v3}, Lcom/tcc/iap2/Iap2NotiMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 826
    :goto_996
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 811
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_999
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_975

    .line 824
    .restart local v5    # "_arg1":I
    .restart local v6    # "_arg2":I
    .restart local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_99b
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_996

    .line 830
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :sswitch_9a2
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 832
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_9dd

    .line 833
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 839
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_9b9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 841
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 842
    .restart local v6    # "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlayBackListGetName(Lcom/tcc/iap2/Iap2DbHandler;II)Lcom/tcc/iap2/Iap2NotiMsg;

    move-result-object v21

    .line 843
    .restart local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 844
    if-eqz v21, :cond_9df

    .line 845
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 846
    const/4 v3, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, v3}, Lcom/tcc/iap2/Iap2NotiMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 851
    :goto_9da
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 836
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_9dd
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_9b9

    .line 849
    .restart local v5    # "_arg1":I
    .restart local v6    # "_arg2":I
    .restart local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_9df
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9da

    .line 855
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :sswitch_9e6
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 857
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_a1d

    .line 858
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 864
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_9fd
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v5

    .line 865
    .local v5, "_arg1":[J
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlayBackListGetNameByIds(Lcom/tcc/iap2/Iap2DbHandler;[J)Lcom/tcc/iap2/Iap2NotiMsg;

    move-result-object v21

    .line 866
    .restart local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 867
    if-eqz v21, :cond_a1f

    .line 868
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 869
    const/4 v3, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, v3}, Lcom/tcc/iap2/Iap2NotiMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 874
    :goto_a1a
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 861
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":[J
    .end local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_a1d
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_9fd

    .line 872
    .restart local v5    # "_arg1":[J
    .restart local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_a1f
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a1a

    .line 878
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":[J
    .end local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :sswitch_a26
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 880
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_a63

    .line 881
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 887
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_a3d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 889
    .local v5, "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    .line 890
    .restart local v19    # "_arg2":J
    move-object/from16 v0, p0

    move-wide/from16 v1, v19

    invoke-virtual {v0, v4, v5, v1, v2}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlayBackListGetProp(Lcom/tcc/iap2/Iap2DbHandler;IJ)Lcom/tcc/iap2/Iap2NotiMsg;

    move-result-object v21

    .line 891
    .restart local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 892
    if-eqz v21, :cond_a65

    .line 893
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 894
    const/4 v3, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, v3}, Lcom/tcc/iap2/Iap2NotiMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 899
    :goto_a60
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 884
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v19    # "_arg2":J
    .end local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_a63
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_a3d

    .line 897
    .restart local v5    # "_arg1":I
    .restart local v19    # "_arg2":J
    .restart local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_a65
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a60

    .line 903
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":I
    .end local v19    # "_arg2":J
    .end local v21    # "_result":Lcom/tcc/iap2/Iap2NotiMsg;
    :sswitch_a6c
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 905
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_a96

    .line 906
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 911
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_a83
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlayBackListCount(Lcom/tcc/iap2/Iap2DbHandler;)I

    move-result v21

    .line 912
    .local v21, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 913
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 914
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 909
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v21    # "_result":I
    :cond_a96
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_a83

    .line 918
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :sswitch_a98
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 919
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcGetIdListPlayBack()[J

    move-result-object v21

    .line 920
    .local v21, "_result":[J
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 921
    move-object/from16 v0, p3

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeLongArray([J)V

    .line 922
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 926
    .end local v21    # "_result":[J
    :sswitch_ab0
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 928
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_adb

    .line 929
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 934
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_ac7
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlaybackCurrentSelect(Lcom/tcc/iap2/Iap2DbHandler;)Z

    move-result v21

    .line 935
    .local v21, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 936
    if-eqz v21, :cond_add

    const/4 v3, 0x1

    :goto_ad3
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 937
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 932
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v21    # "_result":Z
    :cond_adb
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_ac7

    .line 936
    .restart local v21    # "_result":Z
    :cond_add
    const/4 v3, 0x0

    goto :goto_ad3

    .line 941
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v21    # "_result":Z
    :sswitch_adf
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 943
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_b0e

    .line 944
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 950
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_af6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v5

    .line 951
    .local v5, "_arg1":[J
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlaybackLibItems(Lcom/tcc/iap2/Iap2DbHandler;[J)Z

    move-result v21

    .line 952
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 953
    if-eqz v21, :cond_b10

    const/4 v3, 0x1

    :goto_b06
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 954
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 947
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":[J
    .end local v21    # "_result":Z
    :cond_b0e
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_af6

    .line 953
    .restart local v5    # "_arg1":[J
    .restart local v21    # "_result":Z
    :cond_b10
    const/4 v3, 0x0

    goto :goto_b06

    .line 958
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":[J
    .end local v21    # "_result":Z
    :sswitch_b12
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 960
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_b45

    .line 961
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 967
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_b29
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v5

    .line 969
    .restart local v5    # "_arg1":[J
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 970
    .restart local v6    # "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlaybackLibItemsWithStartIndex(Lcom/tcc/iap2/Iap2DbHandler;[JI)Z

    move-result v21

    .line 971
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 972
    if-eqz v21, :cond_b47

    const/4 v3, 0x1

    :goto_b3d
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 973
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 964
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":[J
    .end local v6    # "_arg2":I
    .end local v21    # "_result":Z
    :cond_b45
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_b29

    .line 972
    .restart local v5    # "_arg1":[J
    .restart local v6    # "_arg2":I
    .restart local v21    # "_result":Z
    :cond_b47
    const/4 v3, 0x0

    goto :goto_b3d

    .line 977
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":[J
    .end local v6    # "_arg2":I
    .end local v21    # "_result":Z
    :sswitch_b49
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 979
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_b7c

    .line 980
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 986
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_b60
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    .line 988
    .local v13, "_arg1":J
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 989
    .restart local v6    # "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v13, v14, v6}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlaybackCollection(Lcom/tcc/iap2/Iap2DbHandler;JI)Z

    move-result v21

    .line 990
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 991
    if-eqz v21, :cond_b7e

    const/4 v3, 0x1

    :goto_b74
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 992
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 983
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v6    # "_arg2":I
    .end local v13    # "_arg1":J
    .end local v21    # "_result":Z
    :cond_b7c
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_b60

    .line 991
    .restart local v6    # "_arg2":I
    .restart local v13    # "_arg1":J
    .restart local v21    # "_result":Z
    :cond_b7e
    const/4 v3, 0x0

    goto :goto_b74

    .line 996
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v6    # "_arg2":I
    .end local v13    # "_arg1":J
    .end local v21    # "_result":Z
    :sswitch_b80
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 998
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_bbb

    .line 999
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 1005
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_b97
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    .line 1007
    .restart local v13    # "_arg1":J
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1009
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .local v7, "_arg3":I
    move-object/from16 v11, p0

    move-object v12, v4

    move v15, v6

    move/from16 v16, v7

    .line 1010
    invoke-virtual/range {v11 .. v16}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlaybackCollectionWithStartIndex(Lcom/tcc/iap2/Iap2DbHandler;JII)Z

    move-result v21

    .line 1011
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1012
    if-eqz v21, :cond_bbd

    const/4 v3, 0x1

    :goto_bb3
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1013
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1002
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v13    # "_arg1":J
    .end local v21    # "_result":Z
    :cond_bbb
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_b97

    .line 1012
    .restart local v6    # "_arg2":I
    .restart local v7    # "_arg3":I
    .restart local v13    # "_arg1":J
    .restart local v21    # "_result":Z
    :cond_bbd
    const/4 v3, 0x0

    goto :goto_bb3

    .line 1017
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v13    # "_arg1":J
    .end local v21    # "_result":Z
    :sswitch_bbf
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1019
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_bf1

    .line 1020
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 1026
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_bd6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_bf3

    const/4 v5, 0x1

    .line 1027
    .local v5, "_arg1":Z
    :goto_bdd
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlaybackSpecial(Lcom/tcc/iap2/Iap2DbHandler;Z)Z

    move-result v21

    .line 1028
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1029
    if-eqz v21, :cond_bf5

    const/4 v3, 0x1

    :goto_be9
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1030
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1023
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":Z
    .end local v21    # "_result":Z
    :cond_bf1
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_bd6

    .line 1026
    :cond_bf3
    const/4 v5, 0x0

    goto :goto_bdd

    .line 1029
    .restart local v5    # "_arg1":Z
    .restart local v21    # "_result":Z
    :cond_bf5
    const/4 v3, 0x0

    goto :goto_be9

    .line 1034
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":Z
    .end local v21    # "_result":Z
    :sswitch_bf7
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1036
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_c2f

    .line 1037
    sget-object v3, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/Iap2DbHandler;

    .line 1043
    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    :goto_c0e
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_c31

    const/4 v5, 0x1

    .line 1045
    .restart local v5    # "_arg1":Z
    :goto_c15
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    .line 1046
    .restart local v19    # "_arg2":J
    move-object/from16 v0, p0

    move-wide/from16 v1, v19

    invoke-virtual {v0, v4, v5, v1, v2}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlaybackSpecialWithId(Lcom/tcc/iap2/Iap2DbHandler;ZJ)Z

    move-result v21

    .line 1047
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1048
    if-eqz v21, :cond_c33

    const/4 v3, 0x1

    :goto_c27
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1049
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1040
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":Z
    .end local v19    # "_arg2":J
    .end local v21    # "_result":Z
    :cond_c2f
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    goto :goto_c0e

    .line 1043
    :cond_c31
    const/4 v5, 0x0

    goto :goto_c15

    .line 1048
    .restart local v5    # "_arg1":Z
    .restart local v19    # "_arg2":J
    .restart local v21    # "_result":Z
    :cond_c33
    const/4 v3, 0x0

    goto :goto_c27

    .line 1053
    .end local v4    # "_arg0":Lcom/tcc/iap2/Iap2DbHandler;
    .end local v5    # "_arg1":Z
    .end local v19    # "_arg2":J
    .end local v21    # "_result":Z
    :sswitch_c35
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1054
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcPlaybackGetMaxItemCounts()I

    move-result v21

    .line 1055
    .local v21, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1056
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1057
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1061
    .end local v21    # "_result":I
    :sswitch_c4d
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1063
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    .line 1065
    .local v4, "_arg0":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1066
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcTransportReadDone([BI)Z

    move-result v21

    .line 1067
    .local v21, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1068
    if-eqz v21, :cond_c70

    const/4 v3, 0x1

    :goto_c68
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1069
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1068
    :cond_c70
    const/4 v3, 0x0

    goto :goto_c68

    .line 1073
    .end local v4    # "_arg0":[B
    .end local v5    # "_arg1":I
    .end local v21    # "_result":Z
    :sswitch_c72
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1075
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v4

    .line 1077
    .local v4, "_arg0":[Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_c9f

    const/4 v5, 0x1

    .line 1079
    .local v5, "_arg1":Z
    :goto_c84
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_ca1

    const/4 v6, 0x1

    .line 1080
    .local v6, "_arg2":Z
    :goto_c8b
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStartRouteGuidanceUpdate([Ljava/lang/String;ZZ)Z

    move-result v21

    .line 1081
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1082
    if-eqz v21, :cond_ca3

    const/4 v3, 0x1

    :goto_c97
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1083
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1077
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":Z
    .end local v21    # "_result":Z
    :cond_c9f
    const/4 v5, 0x0

    goto :goto_c84

    .line 1079
    .restart local v5    # "_arg1":Z
    :cond_ca1
    const/4 v6, 0x0

    goto :goto_c8b

    .line 1082
    .restart local v6    # "_arg2":Z
    .restart local v21    # "_result":Z
    :cond_ca3
    const/4 v3, 0x0

    goto :goto_c97

    .line 1087
    .end local v4    # "_arg0":[Ljava/lang/String;
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":Z
    .end local v21    # "_result":Z
    :sswitch_ca5
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1089
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v4

    .line 1090
    .restart local v4    # "_arg0":[Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStopRouteGuidanceUpdate([Ljava/lang/String;)Z

    move-result v21

    .line 1091
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1092
    if-eqz v21, :cond_cc4

    const/4 v3, 0x1

    :goto_cbc
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1093
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1092
    :cond_cc4
    const/4 v3, 0x0

    goto :goto_cbc

    .line 1097
    .end local v4    # "_arg0":[Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_cc6
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1099
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1100
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcGetRouteGuidanceComponentIdByName(Ljava/lang/String;)I

    move-result v21

    .line 1101
    .local v21, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1102
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1103
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1107
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v21    # "_result":I
    :sswitch_ce4
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1109
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    .line 1111
    .local v4, "_arg0":[I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v5

    .line 1112
    .local v5, "_arg1":[Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcGetRouteGuidanceComponentNameIdList([I[Ljava/lang/String;)I

    move-result v21

    .line 1113
    .restart local v21    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1114
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1115
    move-object/from16 v0, p3

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 1116
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 1117
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1121
    .end local v4    # "_arg0":[I
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v21    # "_result":I
    :sswitch_d10
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1122
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcGetRouteGuidanceRegisteredComponentCount()I

    move-result v21

    .line 1123
    .restart local v21    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1124
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1125
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1129
    .end local v21    # "_result":I
    :sswitch_d28
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1130
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcIsIap2Connected()Z

    move-result v21

    .line 1131
    .local v21, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1132
    if-eqz v21, :cond_d41

    const/4 v3, 0x1

    :goto_d39
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1133
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1132
    :cond_d41
    const/4 v3, 0x0

    goto :goto_d39

    .line 1137
    .end local v21    # "_result":Z
    :sswitch_d43
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1138
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcGetDeviceName()Ljava/lang/String;

    move-result-object v21

    .line 1139
    .local v21, "_result":Ljava/lang/String;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1140
    move-object/from16 v0, p3

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1141
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1145
    .end local v21    # "_result":Ljava/lang/String;
    :sswitch_d5b
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1146
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcAudioInit()V

    .line 1147
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1148
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1152
    :sswitch_d6b
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1153
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcAudioDeInit()V

    .line 1154
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1155
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1159
    :sswitch_d7b
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1160
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcIsIap2AudioRunning()Z

    move-result v21

    .line 1161
    .local v21, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1162
    if-eqz v21, :cond_d94

    const/4 v3, 0x1

    :goto_d8c
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1163
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1162
    :cond_d94
    const/4 v3, 0x0

    goto :goto_d8c

    .line 1167
    .end local v21    # "_result":Z
    :sswitch_d96
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1168
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStartDestinationInformation()Z

    move-result v21

    .line 1169
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1170
    if-eqz v21, :cond_daf

    const/4 v3, 0x1

    :goto_da7
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1171
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1170
    :cond_daf
    const/4 v3, 0x0

    goto :goto_da7

    .line 1175
    .end local v21    # "_result":Z
    :sswitch_db1
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1176
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStopDestinationInformation()Z

    move-result v21

    .line 1177
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1178
    if-eqz v21, :cond_dca

    const/4 v3, 0x1

    :goto_dc2
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1179
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1178
    :cond_dca
    const/4 v3, 0x0

    goto :goto_dc2

    .line 1183
    .end local v21    # "_result":Z
    :sswitch_dcc
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1185
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1187
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_e07

    const/4 v5, 0x1

    .line 1189
    .local v5, "_arg1":Z
    :goto_dde
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_e09

    const/4 v6, 0x1

    .line 1191
    .restart local v6    # "_arg2":Z
    :goto_de5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_e0b

    const/4 v7, 0x1

    .line 1193
    .local v7, "_arg3":Z
    :goto_dec
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_e0d

    const/4 v8, 0x1

    .local v8, "_arg4":Z
    :goto_df3
    move-object/from16 v3, p0

    .line 1194
    invoke-virtual/range {v3 .. v8}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcDestinationStatus(Ljava/lang/String;ZZZZ)Z

    move-result v21

    .line 1195
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1196
    if-eqz v21, :cond_e0f

    const/4 v3, 0x1

    :goto_dff
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1197
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1187
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":Z
    .end local v7    # "_arg3":Z
    .end local v8    # "_arg4":Z
    .end local v21    # "_result":Z
    :cond_e07
    const/4 v5, 0x0

    goto :goto_dde

    .line 1189
    .restart local v5    # "_arg1":Z
    :cond_e09
    const/4 v6, 0x0

    goto :goto_de5

    .line 1191
    .restart local v6    # "_arg2":Z
    :cond_e0b
    const/4 v7, 0x0

    goto :goto_dec

    .line 1193
    .restart local v7    # "_arg3":Z
    :cond_e0d
    const/4 v8, 0x0

    goto :goto_df3

    .line 1196
    .restart local v8    # "_arg4":Z
    .restart local v21    # "_result":Z
    :cond_e0f
    const/4 v3, 0x0

    goto :goto_dff

    .line 1201
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":Z
    .end local v7    # "_arg3":Z
    .end local v8    # "_arg4":Z
    .end local v21    # "_result":Z
    :sswitch_e11
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1203
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1205
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1206
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcOOBBtPairingAccessoryInfo(Ljava/lang/String;I)Z

    move-result v21

    .line 1207
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1208
    if-eqz v21, :cond_e34

    const/4 v3, 0x1

    :goto_e2c
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1209
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1208
    :cond_e34
    const/4 v3, 0x0

    goto :goto_e2c

    .line 1213
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v21    # "_result":Z
    :sswitch_e36
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1215
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1216
    .local v4, "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcOOBBtPairingCompletionInfo(I)Z

    move-result v21

    .line 1217
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1218
    if-eqz v21, :cond_e55

    const/4 v3, 0x1

    :goto_e4d
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1219
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1218
    :cond_e55
    const/4 v3, 0x0

    goto :goto_e4d

    .line 1223
    .end local v4    # "_arg0":I
    .end local v21    # "_result":Z
    :sswitch_e57
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1224
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStartAssistiveTouchInformation()Z

    move-result v21

    .line 1225
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1226
    if-eqz v21, :cond_e70

    const/4 v3, 0x1

    :goto_e68
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1227
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1226
    :cond_e70
    const/4 v3, 0x0

    goto :goto_e68

    .line 1231
    .end local v21    # "_result":Z
    :sswitch_e72
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1232
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStopAssistiveTouchInformation()Z

    move-result v21

    .line 1233
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1234
    if-eqz v21, :cond_e8b

    const/4 v3, 0x1

    :goto_e83
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1235
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1234
    :cond_e8b
    const/4 v3, 0x0

    goto :goto_e83

    .line 1239
    .end local v21    # "_result":Z
    :sswitch_e8d
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1240
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStartAssistiveTouch()Z

    move-result v21

    .line 1241
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1242
    if-eqz v21, :cond_ea6

    const/4 v3, 0x1

    :goto_e9e
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1243
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1242
    :cond_ea6
    const/4 v3, 0x0

    goto :goto_e9e

    .line 1247
    .end local v21    # "_result":Z
    :sswitch_ea8
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1248
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStopAssistiveTouch()Z

    move-result v21

    .line 1249
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1250
    if-eqz v21, :cond_ec1

    const/4 v3, 0x1

    :goto_eb9
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1251
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1250
    :cond_ec1
    const/4 v3, 0x0

    goto :goto_eb9

    .line 1255
    .end local v21    # "_result":Z
    :sswitch_ec3
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1256
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcGetUsedAuthSerial()Z

    move-result v21

    .line 1257
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1258
    if-eqz v21, :cond_edc

    const/4 v3, 0x1

    :goto_ed4
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1259
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1258
    :cond_edc
    const/4 v3, 0x0

    goto :goto_ed4

    .line 1263
    .end local v21    # "_result":Z
    :sswitch_ede
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1265
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_ef7

    const/4 v4, 0x1

    .line 1266
    .local v4, "_arg0":Z
    :goto_eec
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcSetUsedAuthSerial(Z)V

    .line 1267
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1268
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1265
    .end local v4    # "_arg0":Z
    :cond_ef7
    const/4 v4, 0x0

    goto :goto_eec

    .line 1272
    :sswitch_ef9
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1274
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1276
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 1278
    .local v5, "_arg1":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    .line 1279
    .local v6, "_arg2":[B
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcBluetoothPairingAccInfo(I[B[B)Z

    move-result v21

    .line 1280
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1281
    if-eqz v21, :cond_f20

    const/4 v3, 0x1

    :goto_f18
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1282
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1281
    :cond_f20
    const/4 v3, 0x0

    goto :goto_f18

    .line 1286
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[B
    .end local v6    # "_arg2":[B
    .end local v21    # "_result":Z
    :sswitch_f22
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1288
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1290
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_f4c

    const/4 v5, 0x1

    .line 1292
    .local v5, "_arg1":Z
    :goto_f34
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 1293
    .local v6, "_arg2":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcBluetoothPairingStatus(IZLjava/lang/String;)Z

    move-result v21

    .line 1294
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1295
    if-eqz v21, :cond_f4e

    const/4 v3, 0x1

    :goto_f44
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1296
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1290
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v21    # "_result":Z
    :cond_f4c
    const/4 v5, 0x0

    goto :goto_f34

    .line 1295
    .restart local v5    # "_arg1":Z
    .restart local v6    # "_arg2":Ljava/lang/String;
    .restart local v21    # "_result":Z
    :cond_f4e
    const/4 v3, 0x0

    goto :goto_f44

    .line 1300
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v21    # "_result":Z
    :sswitch_f50
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1302
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_f76

    const/4 v4, 0x1

    .line 1304
    .local v4, "_arg0":Z
    :goto_f5e
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1305
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStartAppDiscoveryUpdate(ZI)Z

    move-result v21

    .line 1306
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1307
    if-eqz v21, :cond_f78

    const/4 v3, 0x1

    :goto_f6e
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1308
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1302
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":I
    .end local v21    # "_result":Z
    :cond_f76
    const/4 v4, 0x0

    goto :goto_f5e

    .line 1307
    .restart local v4    # "_arg0":Z
    .restart local v5    # "_arg1":I
    .restart local v21    # "_result":Z
    :cond_f78
    const/4 v3, 0x0

    goto :goto_f6e

    .line 1312
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":I
    .end local v21    # "_result":Z
    :sswitch_f7a
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1313
    invoke-virtual/range {p0 .. p0}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcStopAppDiscoveryUpdate()Z

    move-result v21

    .line 1314
    .restart local v21    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1315
    if-eqz v21, :cond_f93

    const/4 v3, 0x1

    :goto_f8b
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1316
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 1315
    :cond_f93
    const/4 v3, 0x0

    goto :goto_f8b

    .line 1320
    .end local v21    # "_result":Z
    :sswitch_f95
    const-string v3, "com.tcc.iap2.IIap2Service"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1322
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v17

    .line 1323
    .local v17, "_arg0":J
    move-object/from16 v0, p0

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Lcom/tcc/iap2/IIap2Service$Stub;->Iap2SvcCheckSelfTestCP(J)I

    move-result v21

    .line 1324
    .local v21, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1325
    move-object/from16 v0, p3

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1326
    const/4 v3, 0x1

    goto/16 :goto_7

    .line 38
    nop

    :sswitch_data_fb6
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_47
        0x3 -> :sswitch_61
        0x4 -> :sswitch_85
        0x5 -> :sswitch_9d
        0x6 -> :sswitch_c2
        0x7 -> :sswitch_e4
        0x8 -> :sswitch_113
        0x9 -> :sswitch_142
        0xa -> :sswitch_15c
        0xb -> :sswitch_184
        0xc -> :sswitch_1c0
        0xd -> :sswitch_1e5
        0xe -> :sswitch_200
        0xf -> :sswitch_21b
        0x10 -> :sswitch_236
        0x11 -> :sswitch_251
        0x12 -> :sswitch_27e
        0x13 -> :sswitch_2a3
        0x14 -> :sswitch_2c8
        0x15 -> :sswitch_2e3
        0x16 -> :sswitch_2fe
        0x17 -> :sswitch_328
        0x18 -> :sswitch_34e
        0x19 -> :sswitch_373
        0x1a -> :sswitch_3a1
        0x1b -> :sswitch_3bc
        0x1c -> :sswitch_3d7
        0x1d -> :sswitch_3f2
        0x1e -> :sswitch_413
        0x1f -> :sswitch_434
        0x20 -> :sswitch_455
        0x21 -> :sswitch_47a
        0x22 -> :sswitch_49b
        0x23 -> :sswitch_4c9
        0x24 -> :sswitch_4f3
        0x25 -> :sswitch_50e
        0x26 -> :sswitch_529
        0x27 -> :sswitch_54e
        0x28 -> :sswitch_569
        0x29 -> :sswitch_58e
        0x2a -> :sswitch_5bd
        0x2b -> :sswitch_5e2
        0x2c -> :sswitch_603
        0x2d -> :sswitch_638
        0x2e -> :sswitch_659
        0x2f -> :sswitch_67e
        0x30 -> :sswitch_6a3
        0x31 -> :sswitch_6c4
        0x32 -> :sswitch_6df
        0x33 -> :sswitch_700
        0x34 -> :sswitch_71b
        0x35 -> :sswitch_736
        0x36 -> :sswitch_751
        0x37 -> :sswitch_799
        0x38 -> :sswitch_7b7
        0x39 -> :sswitch_7ff
        0x3a -> :sswitch_844
        0x3b -> :sswitch_88d
        0x3c -> :sswitch_8d8
        0x3d -> :sswitch_91d
        0x3e -> :sswitch_95e
        0x3f -> :sswitch_9a2
        0x40 -> :sswitch_9e6
        0x41 -> :sswitch_a26
        0x42 -> :sswitch_a6c
        0x43 -> :sswitch_a98
        0x44 -> :sswitch_ab0
        0x45 -> :sswitch_adf
        0x46 -> :sswitch_b12
        0x47 -> :sswitch_b49
        0x48 -> :sswitch_b80
        0x49 -> :sswitch_bbf
        0x4a -> :sswitch_bf7
        0x4b -> :sswitch_c35
        0x4c -> :sswitch_c4d
        0x4d -> :sswitch_c72
        0x4e -> :sswitch_ca5
        0x4f -> :sswitch_cc6
        0x50 -> :sswitch_ce4
        0x51 -> :sswitch_d10
        0x52 -> :sswitch_d28
        0x53 -> :sswitch_d43
        0x54 -> :sswitch_d5b
        0x55 -> :sswitch_d6b
        0x56 -> :sswitch_d7b
        0x57 -> :sswitch_d96
        0x58 -> :sswitch_db1
        0x59 -> :sswitch_dcc
        0x5a -> :sswitch_e11
        0x5b -> :sswitch_e36
        0x5c -> :sswitch_e57
        0x5d -> :sswitch_e72
        0x5e -> :sswitch_e8d
        0x5f -> :sswitch_ea8
        0x60 -> :sswitch_ec3
        0x61 -> :sswitch_ede
        0x62 -> :sswitch_ef9
        0x63 -> :sswitch_f22
        0x64 -> :sswitch_f50
        0x65 -> :sswitch_f7a
        0x66 -> :sswitch_f95
        0x5f4e5446 -> :sswitch_8
    .end sparse-switch
.end method
