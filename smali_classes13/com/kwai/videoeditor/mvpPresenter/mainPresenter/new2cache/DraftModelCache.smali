.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$a;,
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftModelCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftModelCache.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n1#2:147\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->h:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$a;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->i:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->a:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->b:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->c:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->d:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->e:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->f:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->g:Landroid/util/LruCache;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x32

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;-><init>(I)V

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->i:Lndc;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;Lcom/kwai/component/mainpaging/entity/NewDraftType;JLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->f(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->a:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->b:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->c:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->d:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->e:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->f:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->g:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final d(Lcom/kwai/component/mainpaging/entity/NewDraftType;)Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/entity/NewDraftType;",
            ")",
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->g:Landroid/util/LruCache;

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->e:Landroid/util/LruCache;

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->c:Landroid/util/LruCache;

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->b:Landroid/util/LruCache;

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->a:Landroid/util/LruCache;

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->f:Landroid/util/LruCache;

    goto :goto_0

    :pswitch_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->d:Landroid/util/LruCache;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/kwai/component/mainpaging/entity/NewDraftType;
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
            "Lcom/kwai/component/mainpaging/entity/NewDraftType;",
            "J",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;->J$0:J

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/util/LruCache;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->d(Lcom/kwai/component/mainpaging/entity/NewDraftType;)Landroid/util/LruCache;

    move-result-object p4

    invoke-static {p2, p3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    :try_start_1
    iput-object p4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$getModel$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->f(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p4

    move-object p4, p1

    move-object p1, v4

    :goto_1
    invoke-static {p2, p3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p4

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getModel error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DraftModelCache"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLg24;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/entity/NewDraftType;",
            "J",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v0, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$loaderFromDb$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$loaderFromDb$1;

    iget v4, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$loaderFromDb$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$loaderFromDb$1;->label:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$loaderFromDb$1;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$loaderFromDb$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$loaderFromDb$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$loaderFromDb$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$b;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v2, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    iput v7, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache$loaderFromDb$1;->label:I

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->queryDraftDB(JLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/models/project/x2;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/x2;->e()[B

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v8

    goto/16 :goto_2

    :pswitch_1
    sget-object v2, Lcom/kwai/videoeditor/models/editors/TTVDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/TTVDraftDataManager;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/editors/TTVDraftDataManager;->queryById(J)Lcom/kwai/videoeditor/models/project/t7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/t7;->c()[B

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v8

    goto/16 :goto_2

    :pswitch_2
    sget-object v2, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->queryDraftDB(J)Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/a5;->g()[B

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v8

    goto/16 :goto_2

    :pswitch_3
    sget-object v2, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftSync(J)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v8

    goto/16 :goto_2

    :pswitch_4
    sget-object v2, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProjectSync(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v8, v2

    goto/16 :goto_2

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/common/remoteproject/b;->s(J)Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/models/project/f9;

    move-object v9, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->c()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->a()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->c()Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;->b()I

    move-result v2

    int-to-double v2, v2

    move-wide/from16 v16, v2

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->b()J

    move-result-wide v22

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->d()J

    move-result-wide v24

    const-wide/16 v26, 0x5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v28

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    invoke-direct/range {v9 .. v37}, Lcom/kwai/videoeditor/models/project/f9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    invoke-static {v1}, Lcom/kwai/videoeditor/models/editors/VideoProjectPBConvertorKt;->parseFromDB(Lcom/kwai/videoeditor/models/project/f9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    goto :goto_2

    :pswitch_5
    sget-object v2, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->queryById(J)Lcom/kwai/videoeditor/models/project/u7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/u7;->c()[B

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v8

    goto :goto_2

    :pswitch_6
    sget-object v2, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->queryDraftDB(J)Lcom/kwai/videoeditor/models/project/i0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/i0;->e()[B

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v8

    :cond_5
    :goto_2
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLjava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/kwai/component/mainpaging/entity/NewDraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2cache/DraftModelCache;->d(Lcom/kwai/component/mainpaging/entity/NewDraftType;)Landroid/util/LruCache;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
