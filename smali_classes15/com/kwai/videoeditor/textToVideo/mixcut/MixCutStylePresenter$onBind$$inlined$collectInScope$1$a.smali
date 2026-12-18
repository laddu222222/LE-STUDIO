.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MixCutStylePresenter.kt\ncom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter\n*L\n1#1,48:1\n56#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
