.class public final Lada;
.super Ljava/lang/Object;


# instance fields
.field public a:Lgn4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lgn4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lada;->a:Lgn4;

    return-object v0
.end method

.method public final b(Lgn4;)V
    .locals 0
    .param p1    # Lgn4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lada;->a:Lgn4;

    return-void
.end method
