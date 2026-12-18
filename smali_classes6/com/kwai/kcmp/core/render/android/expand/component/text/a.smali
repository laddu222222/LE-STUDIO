.class public final Lcom/kwai/kcmp/core/render/android/expand/component/text/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/text/a$a;
    }
.end annotation


# instance fields
.field public final a:Lnrb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/kwai/kcmp/core/render/android/expand/component/text/a$a;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;-><init>(Lnrb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lnrb;)V
    .locals 1
    .param p1    # Lnrb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;->a:Lnrb;

    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;->b:Landroid/util/LruCache;

    return-void
.end method

.method public synthetic constructor <init>(Lnrb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;-><init>(Lnrb;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Typeface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Typeface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Typeface;)Lkotlin/Unit;
    .locals 0

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/kcmp/core/render/android/expand/component/text/a$a;)Landroid/graphics/Typeface;
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/text/a$a;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->h0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/text/a$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/text/a$a;->a()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [C

    const/16 v0, 0x2c

    aput-char v0, v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->M0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/text/a$a;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    move v7, v1

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    sget-object v7, Lwrb;->a:Lwrb;

    invoke-virtual {v7}, Lwrb;->c()Lqx8;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v8, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;->a:Lnrb;

    new-instance v9, Leno;

    invoke-direct {v9, v3}, Leno;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v7, v6, v8, v9}, Lqx8;->c(Ljava/lang/String;Lnrb;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_6

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;->b:Landroid/util/LruCache;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_6
    if-nez v4, :cond_7

    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_7
    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;->b:Landroid/util/LruCache;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_8
    if-nez v4, :cond_9

    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_9
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;->b:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1
.end method

.method public final d(Ljava/lang/String;Z)Landroid/graphics/Typeface;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fontFamilyName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/text/a$a;

    invoke-direct {v0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/text/a$a;-><init>(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;->b:Landroid/util/LruCache;

    invoke-virtual {p1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;->b(Lcom/kwai/kcmp/core/render/android/expand/component/text/a$a;)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_0
    return-object p1
.end method
