.class public final Llb2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyu4;

.field public final b:Z


# direct methods
.method public constructor <init>(Lyu4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Llb2;->b:Z

    iput-object p1, p0, Llb2;->a:Lyu4;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Llb2;-><init>(Lyu4;Z)V

    return-void
.end method


# virtual methods
.method public a()Lyu4;
    .locals 1

    iget-object v0, p0, Llb2;->a:Lyu4;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Llb2;->b:Z

    return v0
.end method
