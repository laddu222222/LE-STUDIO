.class public final Lr38$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr38;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lzrl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lr38$a;->a:Lzrl;

    return-void
.end method


# virtual methods
.method public a()Lr38;
    .locals 2

    new-instance v0, Lr38;

    iget-object v1, p0, Lr38$a;->a:Lzrl;

    invoke-direct {v0, v1}, Lr38;-><init>(Lzrl;)V

    return-object v0
.end method

.method public b(Lzrl;)Lr38$a;
    .locals 0

    iput-object p1, p0, Lr38$a;->a:Lzrl;

    return-object p0
.end method
