.class public Lgfo$b;
.super Lgfo$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgfo$d;-><init>(Lgfo$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lgfo$a;)V
    .locals 0

    invoke-direct {p0}, Lgfo$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx4g;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgfo$b;->b:I

    invoke-virtual {p1, v0}, Lx4g;->o(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
