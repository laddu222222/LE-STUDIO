.class public Lkf2$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkf2$b;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkf2$b;


# direct methods
.method public constructor <init>(Lkf2$b;)V
    .locals 0

    iput-object p1, p0, Lkf2$b$a;->a:Lkf2$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lkf2$b$a;->a:Lkf2$b;

    iget-object v0, v0, Lkf2$b;->b:Lkf2;

    invoke-static {v0}, Lkf2;->m(Lkf2;)V

    return-void
.end method
