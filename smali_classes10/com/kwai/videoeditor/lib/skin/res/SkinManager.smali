.class public final Lcom/kwai/videoeditor/lib/skin/res/SkinManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSkinManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SkinManager.kt\ncom/kwai/videoeditor/lib/skin/res/SkinManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,130:1\n1557#2:131\n1628#2,3:132\n1863#2:142\n1864#2:144\n1863#2,2:145\n1863#2,2:147\n1863#2,2:149\n1863#2,2:151\n1863#2,2:153\n1863#2,2:155\n1863#2,2:157\n381#3,7:135\n1#4:143\n*S KotlinDebug\n*F\n+ 1 SkinManager.kt\ncom/kwai/videoeditor/lib/skin/res/SkinManager\n*L\n30#1:131\n30#1:132,3\n66#1:142\n66#1:144\n74#1:145,2\n82#1:147,2\n90#1:149,2\n98#1:151,2\n106#1:153,2\n114#1:155,2\n122#1:157,2\n60#1:135,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/res/Resources;",
            "Landroid/content/res/Resources;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->b:Ljava/util/WeakHashMap;

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$providers$2;->INSTANCE:Lcom/kwai/videoeditor/lib/skin/res/SkinManager$providers$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llwk;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$1;

    iget v1, v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$1;-><init>(Lcom/kwai/videoeditor/lib/skin/res/SkinManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$providerList$1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$providerList$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$asyncLoad$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->h()Lk5l;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk5l;->a(Ljava/util/Collection;)V

    sget-object p1, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->g()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b()Landroid/content/res/AssetManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->h()Lk5l;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley1;

    invoke-virtual {v1}, Ley1;->d()Landroid/content/res/AssetManager;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(I)Ljava/lang/Boolean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->h()Lk5l;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley1;

    sget-object v3, Lhwk;->a:Lhwk;

    invoke-virtual {v3, p1}, Lhwk;->a(I)Lr81;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ley1;->f(Lr81;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    return-object v2
.end method

.method public final d(I)Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->h()Lk5l;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley1;

    sget-object v3, Lhwk;->a:Lhwk;

    invoke-virtual {v3, p1}, Lhwk;->a(I)Lr81;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ley1;->g(Lr81;)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    return-object v2
.end method

.method public final e(I)Landroid/content/res/ColorStateList;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->h()Lk5l;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley1;

    sget-object v3, Lhwk;->a:Lhwk;

    invoke-virtual {v3, p1}, Lhwk;->a(I)Lr81;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ley1;->h(Lr81;)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    return-object v2
.end method

.method public final f(I)Landroid/graphics/drawable/Drawable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->h()Lk5l;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley1;

    sget-object v3, Lhwk;->a:Lhwk;

    invoke-virtual {v3, p1}, Lhwk;->a(I)Lr81;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ley1;->i(Lr81;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    return-object v2
.end method

.method public final g()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->d:Z

    return v0
.end method

.method public final h()Lk5l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk5l<",
            "Ley1;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5l;

    return-object v0
.end method

.method public final i(Landroid/content/res/Resources;)Landroid/content/res/Resources;
    .locals 2
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->b:Ljava/util/WeakHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/lib/skin/res/a;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/lib/skin/res/a;-><init>(Landroid/content/res/Resources;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Landroid/content/res/Resources;

    return-object v1
.end method

.method public final j(I)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->h()Lk5l;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley1;

    sget-object v3, Lhwk;->a:Lhwk;

    invoke-virtual {v3, p1}, Lhwk;->a(I)Lr81;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ley1;->k(Lr81;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    return-object v2
.end method

.method public final k(I)Ljava/lang/CharSequence;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->h()Lk5l;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley1;

    sget-object v3, Lhwk;->a:Lhwk;

    invoke-virtual {v3, p1}, Lhwk;->a(I)Lr81;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ley1;->l(Lr81;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    return-object v2
.end method

.method public final l(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llwk;",
            ">;)V"
        }
    .end annotation

    const-string v0, "packs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->h()Lk5l;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llwk;

    sget-object v3, Lbij;->a:Lbij;

    invoke-virtual {v3, v2}, Lbij;->a(Llwk;)Ley1;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lk5l;->a(Ljava/util/Collection;)V

    sget-object p1, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->g()V

    return-void
.end method

.method public final m(I)Ljava/io/InputStream;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->h()Lk5l;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley1;

    sget-object v3, Lhwk;->a:Lhwk;

    invoke-virtual {v3, p1}, Lhwk;->a(I)Lr81;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ley1;->m(Lr81;)Ljava/io/InputStream;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    return-object v2
.end method

.method public final n(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->d:Z

    return-void
.end method

.method public final o(Ljava/util/Set;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->h()Lk5l;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$unload$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager$unload$1;-><init>(Ljava/util/Set;)V

    invoke-virtual {v0, v1}, Lk5l;->b(Lkotlin/jvm/functions/Function1;)Z

    sget-object p1, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->g()V

    return-void
.end method
