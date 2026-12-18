.class public final Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/KYLink;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;->a:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler$responseFlow$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/videoeditor/KYLink;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;->b:Lcom/kwai/videoeditor/KYLink;

    return-object v0
.end method

.method public static final synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/KYLink;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;->b:Lcom/kwai/videoeditor/KYLink;

    return-void
.end method


# virtual methods
.method public final d()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelKLinkHandler;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmok;

    return-object v0
.end method
