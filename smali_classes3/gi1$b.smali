.class public final Lgi1$b;
.super Lfw6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfw6$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lfw6;
    .locals 3

    new-instance v0, Lgi1;

    iget-object v1, p0, Lgi1$b;->a:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgi1;-><init>(Ljava/lang/Integer;Lgi1$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/Integer;)Lfw6$a;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgi1$b;->a:Ljava/lang/Integer;

    return-object p0
.end method
