.class public final synthetic Loyc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

.field public final synthetic b:Lfzc;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/userprofile/login/LoginActivity;Lfzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyc;->a:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

    iput-object p2, p0, Loyc;->b:Lfzc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Loyc;->a:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

    iget-object v1, p0, Loyc;->b:Lfzc;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/userprofile/login/LoginActivity;->Z0(Lcom/kwai/videoeditor/userprofile/login/LoginActivity;Lfzc;Landroid/view/View;)V

    return-void
.end method
