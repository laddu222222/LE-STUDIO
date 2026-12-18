.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$typefaceResourceManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$typefaceResourceManager$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$typefaceResourceManager$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$typefaceResourceManager$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$typefaceResourceManager$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$typefaceResourceManager$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;
    .locals 1

    sget-object v0, Lao8;->a:Lao8$a;

    invoke-virtual {v0}, Lao8$a;->a()Lao8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lao8;->getTypefaceResourceManager()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$typefaceResourceManager$2;->invoke()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object v0

    return-object v0
.end method
