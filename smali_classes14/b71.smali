.class public final Lb71;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lb71;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/facebook/react/modules/storage/AsyncStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb71;

    invoke-direct {v0}, Lb71;-><init>()V

    sput-object v0, Lb71;->a:Lb71;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/react/modules/storage/AsyncStorage;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lb71;->b:Lcom/facebook/react/modules/storage/AsyncStorage;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "mAsyncStorage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method

.method public final b(Lcom/facebook/react/modules/storage/AsyncStorage;)V
    .locals 1
    .param p1    # Lcom/facebook/react/modules/storage/AsyncStorage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lb71;->b:Lcom/facebook/react/modules/storage/AsyncStorage;

    return-void
.end method
