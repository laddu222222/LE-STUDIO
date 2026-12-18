.class public final Lga9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lga9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lca9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lga9;

    invoke-direct {v0}, Lga9;-><init>()V

    sput-object v0, Lga9;->a:Lga9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lca9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lga9;->b:Lca9;

    return-object v0
.end method

.method public final b(Lca9;)V
    .locals 0
    .param p1    # Lca9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lga9;->b:Lca9;

    return-void
.end method
