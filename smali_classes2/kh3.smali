.class public final synthetic Lkh3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/color/absorber/a;


# direct methods
.method public synthetic constructor <init>(Lcom/color/absorber/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh3;->a:Lcom/color/absorber/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkh3;->a:Lcom/color/absorber/a;

    invoke-static {v0}, Lcom/color/absorber/a;->a(Lcom/color/absorber/a;)V

    return-void
.end method
