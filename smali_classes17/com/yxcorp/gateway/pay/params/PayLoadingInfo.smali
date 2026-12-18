.class public final Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 +2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008*\u0010\"R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R(\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001b\u0010\u001c\u0012\u0004\u0008!\u0010\"\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010$\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;",
        "Ljava/io/Serializable;",
        "",
        "link",
        "Ljava/lang/String;",
        "getLink",
        "()Ljava/lang/String;",
        "setLink",
        "(Ljava/lang/String;)V",
        "text",
        "getText",
        "setText",
        "",
        "disableDotLoading",
        "Z",
        "getDisableDotLoading",
        "()Z",
        "setDisableDotLoading",
        "(Z)V",
        "",
        "durationTimeMs",
        "J",
        "getDurationTimeMs",
        "()J",
        "setDurationTimeMs",
        "(J)V",
        "",
        "textLoadingStyle",
        "I",
        "getTextLoadingStyle",
        "()I",
        "setTextLoadingStyle",
        "(I)V",
        "getTextLoadingStyle$annotations",
        "()V",
        "Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;",
        "popupLoadingInfo",
        "Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;",
        "getPopupLoadingInfo",
        "()Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;",
        "setPopupLoadingInfo",
        "(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V",
        "<init>",
        "Companion",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public disableDotLoading:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_dot_loading"
    .end annotation
.end field

.field public durationTimeMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_time_ms"
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public popupLoadingInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popupLoadingInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textLoadingStyle:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->Companion:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final from(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->Companion:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;->from(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsLoadingInfo(Lv2a;)Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
    .locals 1
    .param p0    # Lv2a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->Companion:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo$Companion;->fromJsLoadingInfo(Lv2a;)Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTextLoadingStyle$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getDisableDotLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->disableDotLoading:Z

    return v0
.end method

.method public final getDurationTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->durationTimeMs:J

    return-wide v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopupLoadingInfo()Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->popupLoadingInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextLoadingStyle()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->textLoadingStyle:I

    return v0
.end method

.method public final setDisableDotLoading(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->disableDotLoading:Z

    return-void
.end method

.method public final setDurationTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->durationTimeMs:J

    return-void
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->link:Ljava/lang/String;

    return-void
.end method

.method public final setPopupLoadingInfo(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->popupLoadingInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextLoadingStyle(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->textLoadingStyle:I

    return-void
.end method
