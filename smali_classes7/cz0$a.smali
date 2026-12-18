.class public final Lcz0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqie$a<",
        "Lcz0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcz0$a;->a:Z

    iput-boolean v0, p0, Lcz0$a;->b:Z

    return-void
.end method


# virtual methods
.method public a()Lcz0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcz0;

    iget-boolean v1, p0, Lcz0$a;->a:Z

    iget-boolean v2, p0, Lcz0$a;->b:Z

    iget-boolean v3, p0, Lcz0$a;->c:Z

    invoke-direct {v0, v1, v2, v3}, Lcz0;-><init>(ZZZ)V

    return-object v0
.end method

.method public final b(Z)Lcz0$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcz0$a;->a:Z

    return-object p0
.end method

.method public final c(Z)Lcz0$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcz0$a;->b:Z

    return-object p0
.end method
