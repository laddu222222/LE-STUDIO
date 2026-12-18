.class public final Lhi1$b;
.super Lgw6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lfw6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgw6$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lgw6;
    .locals 3

    new-instance v0, Lhi1;

    iget-object v1, p0, Lhi1$b;->a:Lfw6;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhi1;-><init>(Lfw6;Lhi1$a;)V

    return-object v0
.end method

.method public b(Lfw6;)Lgw6$a;
    .locals 0
    .param p1    # Lfw6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lhi1$b;->a:Lfw6;

    return-object p0
.end method
