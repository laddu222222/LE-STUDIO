.class public final Lpt7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpt7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lpt7$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lpt7;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpt7;

    invoke-direct {v0}, Lpt7;-><init>()V

    iput p1, v0, Lpt7;->a:I

    iput-object p2, v0, Lpt7;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lpt7;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpt7;

    invoke-direct {v0}, Lpt7;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lpt7;->a:I

    instance-of v1, p1, Lxh6;

    if-nez v1, :cond_0

    iput-object p1, v0, Lpt7;->c:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
