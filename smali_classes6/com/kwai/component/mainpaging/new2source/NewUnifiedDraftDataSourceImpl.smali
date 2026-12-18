.class public final Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lypf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;,
        Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lypf<",
        "Lcom/kwai/component/mainpaging/entity/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewUnifiedDraftDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewUnifiedDraftDataSourceImpl.kt\ncom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,250:1\n1#2:251\n1557#3:252\n1628#3,3:253\n1971#3,14:256\n*S KotlinDebug\n*F\n+ 1 NewUnifiedDraftDataSourceImpl.kt\ncom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl\n*L\n116#1:252\n116#1:253,3\n117#1:256,14\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/component/mainpaging/new2source/LOAD_DRAFT_TYPE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnpf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/mainpaging/new2source/LOAD_DRAFT_TYPE;Ljava/util/HashMap;I)V
    .locals 12
    .param p1    # Lcom/kwai/component/mainpaging/new2source/LOAD_DRAFT_TYPE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/new2source/LOAD_DRAFT_TYPE;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "loadDraftType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extendMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->a:Lcom/kwai/component/mainpaging/new2source/LOAD_DRAFT_TYPE;

    iput-object p2, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b:Ljava/util/HashMap;

    iput p3, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->c:I

    sget-object p3, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-array p1, p3, [Lnpf;

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/NewAiEditorDataSource;

    invoke-direct {p3, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewAiEditorDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object p3, p1, v3

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;

    invoke-direct {p3, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object p3, p1, v2

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/NewTtvDataSource;

    invoke-direct {p3, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewTtvDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object p3, p1, v1

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;

    invoke-direct {p3, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object p3, p1, v0

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_1
    new-instance p1, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;

    invoke-direct {p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_2
    new-array p1, v1, [Lnpf;

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/NewAiEditorDataSource;

    invoke-direct {p3, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewAiEditorDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object p3, p1, v3

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;

    invoke-direct {p3, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object p3, p1, v2

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_3
    new-instance p1, Lcom/kwai/component/mainpaging/new2source/lego/NewTtvDataSource;

    invoke-direct {p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewTtvDataSource;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_4
    new-instance p1, Lcom/kwai/component/mainpaging/new2source/lego/NewPicDataSource;

    invoke-direct {p1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewPicDataSource;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object p3, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/w2;->R0()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/NewPicDataSource;

    invoke-direct {p3, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewPicDataSource;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p3

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;-><init>(ZLjava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/NewMvDraftDataSource;

    invoke-direct {p3, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewMvDraftDataSource;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_6
    new-array p1, v0, [Lnpf;

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p3

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;-><init>(ZLjava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object p3, p1, v3

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/TTVVpDraftDataSource;

    invoke-direct {p3, p2}, Lcom/kwai/component/mainpaging/new2source/lego/TTVVpDraftDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object p3, p1, v2

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;

    invoke-direct {p3, p2}, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object p3, p1, v1

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :pswitch_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0x9

    new-array v4, v4, [Lnpf;

    new-instance v5, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;

    invoke-direct {v5, v3, p2, v2}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;-><init>(ZLjava/util/HashMap;Z)V

    aput-object v5, v4, v3

    new-instance v3, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v3

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lcom/kwai/component/mainpaging/new2source/lego/NewVideoProjectDataSource;-><init>(ZLjava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v4, v2

    new-instance v2, Lcom/kwai/component/mainpaging/new2source/lego/NewPicDataSource;

    invoke-direct {v2, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewPicDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object v2, v4, v1

    new-instance v1, Lcom/kwai/component/mainpaging/new2source/lego/NewTtvDataSource;

    invoke-direct {v1, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewTtvDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object v1, v4, v0

    new-instance v0, Lcom/kwai/component/mainpaging/new2source/lego/NewAiEditorDataSource;

    invoke-direct {v0, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewAiEditorDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object v0, v4, p3

    const/4 p3, 0x5

    new-instance v0, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;

    invoke-direct {v0, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewMixedDraftDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object v0, v4, p3

    const/4 p3, 0x6

    new-instance v0, Lcom/kwai/component/mainpaging/new2source/lego/TTVVpDraftDataSource;

    invoke-direct {v0, p2}, Lcom/kwai/component/mainpaging/new2source/lego/TTVVpDraftDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object v0, v4, p3

    const/4 p3, 0x7

    new-instance v0, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;

    invoke-direct {v0, p2}, Lcom/kwai/component/mainpaging/new2source/lego/RemoteDraftDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object v0, v4, p3

    const/16 p3, 0x8

    new-instance v0, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;

    invoke-direct {v0, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewTalkVideoDataSource;-><init>(Ljava/util/HashMap;)V

    aput-object v0, v4, p3

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_1

    new-instance p3, Lcom/kwai/component/mainpaging/new2source/lego/NewMvDraftDataSource;

    invoke-direct {p3, p2}, Lcom/kwai/component/mainpaging/new2source/lego/NewMvDraftDataSource;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->d:Ljava/util/List;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/mainpaging/new2source/LOAD_DRAFT_TYPE;Ljava/util/HashMap;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lcom/kwai/component/mainpaging/new2source/LOAD_DRAFT_TYPE;->ALL:Lcom/kwai/component/mainpaging/new2source/LOAD_DRAFT_TYPE;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7fffffff

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;-><init>(Lcom/kwai/component/mainpaging/new2source/LOAD_DRAFT_TYPE;Ljava/util/HashMap;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->d:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public b(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;-><init>(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->c:I

    return v0
.end method

.method public d()Landroidx/paging/PagingSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/Long;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;

    invoke-direct {v0, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$UnifiedDraftPagingSource;-><init>(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;)V

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$queryAll$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$queryAll$1;-><init>(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lg24;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final f(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$queryAllSuspend$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$queryAllSuspend$2;-><init>(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnpf;

    invoke-virtual {v2}, Lnpf;->d()Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-gez v7, :cond_4

    move-object v1, v4

    move-wide v2, v5

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :goto_2
    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->c:I

    return-void
.end method
