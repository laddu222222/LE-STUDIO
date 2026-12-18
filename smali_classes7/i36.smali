.class public final Li36;
.super Ljava/lang/Object;


# static fields
.field public static final a:Li36;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ldu8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li36;

    invoke-direct {v0}, Li36;-><init>()V

    sput-object v0, Li36;->a:Li36;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ldu8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Li36;->b:Ldu8;

    return-object v0
.end method

.method public final b(Ldu8;)V
    .locals 0
    .param p1    # Ldu8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Li36;->b:Ldu8;

    return-void
.end method
