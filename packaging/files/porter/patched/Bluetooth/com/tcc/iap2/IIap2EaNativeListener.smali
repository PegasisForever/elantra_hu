.class public interface abstract Lcom/tcc/iap2/IIap2EaNativeListener;
.super Ljava/lang/Object;
.source "IIap2EaNativeListener.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tcc/iap2/IIap2EaNativeListener$Stub;
    }
.end annotation


# virtual methods
.method public abstract notify(III)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract receiveData(I[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
