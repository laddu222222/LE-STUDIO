.class public final Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/menu/MenuProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuItemConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/menu/MenuUIConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/menu/la;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/features/common/FeatureRecord;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/features/common/FeatureRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/features/common/FeatureRecord;",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "noticeKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->a:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->b:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuUIConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/menu/MenuUIConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->c:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/menu/la;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/menu/la;-><init>(Lcom/kwai/videoeditor/features/common/FeatureRecord;IZ)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d:Lcom/kwai/videoeditor/menu/la;

    if-eqz p4, :cond_1

    new-instance p1, Ljae;

    invoke-direct {p1, p5}, Ljae;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object p5, p1

    :cond_1
    iput-object p5, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/features/common/FeatureRecord;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, v0

    goto :goto_0

    :cond_2
    move v5, p4

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;-><init>(Lcom/kwai/videoeditor/features/common/FeatureRecord;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->a:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->b:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuUIConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/menu/MenuUIConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->c:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->b(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig$1$1;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p0}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig$1$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget v1, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->a:I

    iput v1, v0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->a:I

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d:Lcom/kwai/videoeditor/menu/la;

    iput-object v1, v0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d:Lcom/kwai/videoeditor/menu/la;

    iget-object v2, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->c:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->copy$default(Lcom/kwai/videoeditor/menu/MenuUIConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->c:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->a:I

    return v0
.end method

.method public final g()Lcom/kwai/videoeditor/menu/la;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d:Lcom/kwai/videoeditor/menu/la;

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/menu/MenuUIConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->c:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->b:Ljava/lang/String;

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->a:I

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/menu/la;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/menu/la;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d:Lcom/kwai/videoeditor/menu/la;

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/menu/MenuUIConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/menu/MenuUIConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->c:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    return-void
.end method
