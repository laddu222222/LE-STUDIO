.class public Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/Plugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultClickHandler"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mDialog:Landroid/app/AlertDialog;

.field public final synthetic this$0:Lcom/kuaishou/webkit/Plugin;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/Plugin;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->this$0:Lcom/kuaishou/webkit/Plugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/webkit/Plugin;Lcom/kuaishou/webkit/Plugin$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;-><init>(Lcom/kuaishou/webkit/Plugin;)V

    return-void
.end method


# virtual methods
.method public handleClickEvent(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->mDialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->this$0:Lcom/kuaishou/webkit/Plugin;

    invoke-static {p1}, Lcom/kuaishou/webkit/Plugin;->access$200(Lcom/kuaishou/webkit/Plugin;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->this$0:Lcom/kuaishou/webkit/Plugin;

    invoke-static {v0}, Lcom/kuaishou/webkit/Plugin;->access$100(Lcom/kuaishou/webkit/Plugin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x104000a

    invoke-virtual {p1, v0, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->mDialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p1, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->mDialog:Landroid/app/AlertDialog;

    return-void
.end method
