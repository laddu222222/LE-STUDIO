.class public Lgfo$c;
.super Lgfo$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgfo$d;-><init>(Lgfo$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lgfo$a;)V
    .locals 0

    invoke-direct {p0}, Lgfo$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx4g;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lgfo$c;->b:Ljava/lang/Object;

    return-object p1
.end method
