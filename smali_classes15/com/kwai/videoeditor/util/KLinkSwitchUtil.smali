.class public final Lcom/kwai/videoeditor/util/KLinkSwitchUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/util/KLinkSwitchUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->a:Lcom/kwai/videoeditor/util/KLinkSwitchUtil;

    sget-object v0, Lcom/kwai/videoeditor/util/KLinkSwitchUtil$kLinkOptConfig$2;->INSTANCE:Lcom/kwai/videoeditor/util/KLinkSwitchUtil$kLinkOptConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/util/KLinkOptConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/util/KLinkOptConfig;

    return-object v0
.end method
