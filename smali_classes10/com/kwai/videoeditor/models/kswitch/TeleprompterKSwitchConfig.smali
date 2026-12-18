.class public final Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final guideText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guideText"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "textLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guideText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;->guideText:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;->textLimit:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x2710

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getGuideText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;->guideText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;->textLimit:I

    return v0
.end method
