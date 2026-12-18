.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter$initStyleListConfig$onResourceReady$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;->w4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvPreviewStyleListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvPreviewStyleListPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter$initStyleListConfig$onResourceReady$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,274:1\n1557#2:275\n1628#2,3:276\n230#2,2:279\n*S KotlinDebug\n*F\n+ 1 MusicMvPreviewStyleListPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter$initStyleListConfig$onResourceReady$1\n*L\n123#1:275\n123#1:276,3\n123#1:279,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter$initStyleListConfig$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter$initStyleListConfig$onResourceReady$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string p3, "key"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "path"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter$initStyleListConfig$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;->s4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->J()Lw8f;

    move-result-object p2

    invoke-interface {p2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;->getList()Ljava/util/List;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter$initStyleListConfig$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvPreviewStyleListPresenter;->r4()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->s(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
