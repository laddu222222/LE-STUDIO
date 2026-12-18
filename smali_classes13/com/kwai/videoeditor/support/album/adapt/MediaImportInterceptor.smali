.class public final Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaImportInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaImportInterceptor.kt\ncom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,37:1\n1797#2,3:38\n*S KotlinDebug\n*F\n+ 1 MediaImportInterceptor.kt\ncom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor\n*L\n29#1:38,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;->a:Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;-><init>(Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor;

    invoke-direct {v4, p3}, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    new-instance v4, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;

    invoke-direct {v4, p3, p2}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt39;

    iput-object p4, v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor$process$1;->label:I

    invoke-interface {p3, p2, p4, v0}, Lt39;->a(Ljava/util/List;Ljava/util/HashMap;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p4

    move-object p4, p2

    move-object p2, v5

    :goto_2
    move-object p3, p4

    check-cast p3, Ljava/util/List;

    move-object p4, p2

    move-object p2, p3

    goto :goto_1

    :cond_5
    invoke-static {p2, p4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
