.class public final synthetic Ly2g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2g;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly2g;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule$onApplicationCreate$4;->a(Landroid/app/Activity;)V

    return-void
.end method
