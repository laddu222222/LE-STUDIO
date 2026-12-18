.class public final Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->c4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabSegmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabSegmentPresenter.kt\ncom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,232:1\n11165#2:233\n11500#2,3:234\n*S KotlinDebug\n*F\n+ 1 TabSegmentPresenter.kt\ncom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2\n*L\n102#1:233\n102#1:234,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/litecut/c;

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lcom/kwai/videoeditor/litecut/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2;->this$0:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2;->$item:Lcom/kwai/videoeditor/litecut/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2;->this$0:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->Y3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2;->this$0:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->W3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lgqp;->E(Lcom/kwai/videoeditor/models/project/n9;D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2;->this$0:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->Y3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2;->$item:Lcom/kwai/videoeditor/litecut/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
