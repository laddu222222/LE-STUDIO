.class public Lzwb;
.super Ljava/lang/Object;

# interfaces
.implements Lqr9;


# instance fields
.field public final a:Lmr9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmr9;

    invoke-direct {v0, p0}, Lmr9;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzwb;->a:Lmr9;

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lzwb;->a:Lmr9;

    invoke-virtual {v0, p1}, Lmr9;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lzwb;->a:Lmr9;

    invoke-virtual {v0}, Lmr9;->reset()V

    return-void
.end method
