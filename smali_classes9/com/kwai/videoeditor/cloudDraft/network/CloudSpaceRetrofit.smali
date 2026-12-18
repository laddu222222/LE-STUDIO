.class public final Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->a:Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit$mCloudSpaceService$2;->INSTANCE:Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit$mCloudSpaceService$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ls44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls44;

    return-object v0
.end method
