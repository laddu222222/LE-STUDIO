.class public interface abstract Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IMediaObject"
.end annotation


# static fields
.field public static final TYPE_UNKNOWN:I = 0x0

.field public static final TYPE_WEB_PAGE:I = 0x1


# virtual methods
.method public abstract checkArgs()Z
.end method

.method public abstract serialize(Landroid/os/Bundle;)V
.end method

.method public abstract type()I
.end method

.method public abstract unserialize(Landroid/os/Bundle;)V
.end method
