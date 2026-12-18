.class public Lpp9$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpp9$b;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lpp9$b;


# direct methods
.method public constructor <init>(Lpp9$b;Z)V
    .locals 0

    iput-object p1, p0, Lpp9$b$a;->b:Lpp9$b;

    iput-boolean p2, p0, Lpp9$b$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lpp9$b$a;->b:Lpp9$b;

    iget-object v0, v0, Lpp9$b;->a:Lpp9;

    iget-boolean v1, p0, Lpp9$b$a;->a:Z

    invoke-static {v0, v1}, Lpp9;->a(Lpp9;Z)V

    return-void
.end method
