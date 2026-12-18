.class public final Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/conflict/FeatureConflict$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeatureConflict.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureConflict.kt\ncom/kwai/videoeditor/conflict/FeatureConflict$Unresolvable$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,128:1\n1557#2:129\n1628#2,3:130\n37#3,2:133\n*S KotlinDebug\n*F\n+ 1 FeatureConflict.kt\ncom/kwai/videoeditor/conflict/FeatureConflict$Unresolvable$Companion\n*L\n56#1:129\n56#1:130,3\n56#1:133,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->j(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->f(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->k([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "ignored"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "debugShow: from: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;)Lkotlin/Unit;
    .locals 4

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    aget-object v0, p0, v2

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showStyledToast(Lcom/kwai/videoeditor/models/expect/ToastStyle;Ljava/lang/String;)V

    :cond_0
    aget-object v0, p0, v2

    invoke-static {p0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->l0([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/icerock/moko/resources/StringResource;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array p0, v2, [Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showStyledToast(Lcom/kwai/videoeditor/models/expect/ToastStyle;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    new-instance v1, Lq47;

    invoke-direct {v1, p1}, Lq47;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final varargs g(Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/expect/ToastStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    new-instance v1, Lr47;

    invoke-direct {v1, p3, p2}, Lr47;-><init>([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;)V

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "str"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    new-instance v1, Lp47;

    invoke-direct {v1, p2}, Lp47;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final varargs i(Ljava/lang/String;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ToastStyle;->Normal:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->g(Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/ToastStyle;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    return-object p1
.end method
