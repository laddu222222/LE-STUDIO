.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nMusicKeyPointBeatsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicKeyPointBeatsPresenter.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,269:1\n254#2,2:270\n*S KotlinDebug\n*F\n+ 1 MusicKeyPointBeatsPresenter.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$1$1\n*L\n102#1:270,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->e4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "progressViewContainer"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;->i4(Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter$onBind$1$a;->a(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
