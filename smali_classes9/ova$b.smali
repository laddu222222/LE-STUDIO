.class public final Lova$b;
.super Ljava/lang/Object;

# interfaces
.implements Lx39;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lova;-><init>(Lky8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lova;


# direct methods
.method public constructor <init>(Lova;)V
    .locals 0

    iput-object p1, p0, Lova$b;->a:Lova;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(DD)V
    .locals 0

    iget-object p1, p0, Lova$b;->a:Lova;

    invoke-static {p1}, Lova;->a(Lova;)Lqu;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lqu;->b()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lova$b;->a:Lova;

    invoke-virtual {v0}, Lova;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lova$b;->a:Lova;

    invoke-static {v0}, Lova;->a(Lova;)Lqu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqu;->b()V

    :cond_0
    return-void
.end method
