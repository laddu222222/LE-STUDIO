.class public final Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0003\u001a\u00020\u00028\u0006@\u0007X\u0087D\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u0008\u001a\u00020\u00078\u0006@\u0007X\u0087D\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u00020\u00078\u0006@\u0007X\u0087D\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;",
        "Ljava/io/Serializable;",
        "",
        "needTemplateReplace",
        "Z",
        "getNeedTemplateReplace",
        "()Z",
        "",
        "url",
        "Ljava/lang/String;",
        "getUrl",
        "()Ljava/lang/String;",
        "eventName",
        "getEventName",
        "<init>",
        "()V",
        "unify-verify_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final eventName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "listenEvent"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final needTemplateReplace:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needTemplateReplace"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jumpAddress"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->eventName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedTemplateReplace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->needTemplateReplace:Z

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->url:Ljava/lang/String;

    return-object v0
.end method
