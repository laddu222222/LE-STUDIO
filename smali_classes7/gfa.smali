.class public final Lgfa;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcfa;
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
.method public final a()Lcfa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgfa;->a:Lcfa;

    return-object v0
.end method

.method public final b(Lcfa;)V
    .locals 0
    .param p1    # Lcfa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgfa;->a:Lcfa;

    return-void
.end method
