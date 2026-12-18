.class public final synthetic Lzpa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpa;->a:Landroid/app/Activity;

    iput-object p2, p0, Lzpa;->b:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lzpa;->a:Landroid/app/Activity;

    iget-object v1, p0, Lzpa;->b:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->b(Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;Landroid/view/View;)V

    return-void
.end method
