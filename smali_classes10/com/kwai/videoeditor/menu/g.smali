.class public Lcom/kwai/videoeditor/menu/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/menu/g$a;,
        Lcom/kwai/videoeditor/menu/g$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuBuilder.kt\ncom/kwai/videoeditor/menu/MenuBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,58:1\n1863#2,2:59\n*S KotlinDebug\n*F\n+ 1 MenuBuilder.kt\ncom/kwai/videoeditor/menu/MenuBuilder\n*L\n18#1:59,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/menu/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/menu/g$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/menu/f;",
            "Lcom/kwai/videoeditor/menu/na;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/menu/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/menu/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/menu/g;->c:Lcom/kwai/videoeditor/menu/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/menu/g$b;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/menu/g$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/g$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/menu/f;",
            "Lcom/kwai/videoeditor/menu/na;",
            ">;)V"
        }
    .end annotation

    const-string v0, "renderer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/g;->a:Lcom/kwai/videoeditor/menu/g$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/menu/g;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/g;->d(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/menu/f;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/menu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/g;->a:Lcom/kwai/videoeditor/menu/g$b;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/menu/g$b;->a(Lcom/kwai/videoeditor/menu/f;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/menu/c;

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/g;->b:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lt6e;

    invoke-direct {v2, p2, p1}, Lt6e;-><init>(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/menu/c;-><init>(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/menu/g;->b(Lcom/kwai/videoeditor/menu/f;)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/i;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/menu/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/g;->a:Lcom/kwai/videoeditor/menu/g$b;

    invoke-interface {v0}, Lcom/kwai/videoeditor/menu/g$b;->b()V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/menu/i;->c(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/menu/g;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/menu/g;->a:Lcom/kwai/videoeditor/menu/g$b;

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/g$b;->c()V

    return-void
.end method
