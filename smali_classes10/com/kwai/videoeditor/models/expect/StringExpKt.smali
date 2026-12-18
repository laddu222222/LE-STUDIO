.class public final Lcom/kwai/videoeditor/models/expect/StringExpKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStringExp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StringExp.kt\ncom/kwai/videoeditor/models/expect/StringExpKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,27:1\n11165#2:28\n11500#2,3:29\n*S KotlinDebug\n*F\n+ 1 StringExp.kt\ncom/kwai/videoeditor/models/expect/StringExpKt\n*L\n23#1:28\n23#1:29,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;
    .locals 2
    .param p0    # Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "knStringRes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lssl;->w1:Lssl$a;

    invoke-static {v0, p0}, Lxij;->a(Lssl$a;Ldev/icerock/moko/resources/StringResource;)Ldev/icerock/moko/resources/desc/ResourceStringDesc;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ContextHolder;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ContextHolder;->getApp$framework_resources_release()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ldev/icerock/moko/resources/desc/ResourceStringDesc;->toString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs getString(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "knStringRes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-nez v0, :cond_0

    sget-object p1, Lssl;->w1:Lssl$a;

    invoke-static {p1, p0}, Lxij;->a(Lssl$a;Ldev/icerock/moko/resources/StringResource;)Ldev/icerock/moko/resources/desc/ResourceStringDesc;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v0, Lssl;->w1:Lssl$a;

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    array-length v3, p1

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, p1, v2

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lygj;->a(Lssl$a;Ldev/icerock/moko/resources/StringResource;Ljava/util/List;)Lxgj;

    move-result-object p0

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/models/expect/ContextHolder;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ContextHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ContextHolder;->getApp$framework_resources_release()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lssl;->toString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
