.class public final Lh8m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr5e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcvn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr5e;

    invoke-direct {v0}, Lr5e;-><init>()V

    iput-object v0, p0, Lh8m;->a:Lr5e;

    new-instance v0, Lcvn;

    invoke-direct {v0}, Lcvn;-><init>()V

    iput-object v0, p0, Lh8m;->b:Lcvn;

    return-void
.end method


# virtual methods
.method public final a()Lcvn;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lh8m;->b:Lcvn;

    return-object v0
.end method

.method public final b()Lr5e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lh8m;->a:Lr5e;

    return-object v0
.end method
