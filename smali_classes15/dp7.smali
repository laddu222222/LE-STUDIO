.class public final Ldp7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldp7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lkp7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldp7;

    invoke-direct {v0}, Ldp7;-><init>()V

    sput-object v0, Ldp7;->a:Ldp7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkp7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ldp7;->b:Lkp7;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "frameGeneratorFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lkp7;)V
    .locals 1
    .param p1    # Lkp7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ldp7;->b:Lkp7;

    return-void
.end method
