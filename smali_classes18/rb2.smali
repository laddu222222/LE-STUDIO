.class public final Lrb2;
.super Lmm6;


# instance fields
.field public final g:Ljava/lang/Thread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0
    .param p1    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lmm6;-><init>()V

    iput-object p1, p0, Lrb2;->g:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public i0()Ljava/lang/Thread;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lrb2;->g:Ljava/lang/Thread;

    return-object v0
.end method
