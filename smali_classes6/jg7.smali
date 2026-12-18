.class public final Ljg7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpzd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpzd;

    invoke-direct {v0}, Lpzd;-><init>()V

    iput-object v0, p0, Ljg7;->a:Lpzd;

    return-void
.end method


# virtual methods
.method public final a()Lpzd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljg7;->a:Lpzd;

    return-object v0
.end method
