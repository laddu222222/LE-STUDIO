.class public final Lcom/kwai/videoeditor/userprofile/login/LoginActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/userprofile/login/LoginActivity;->f1(Lcom/kwai/account/bean/LoginType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

.field public final synthetic b:Lcom/kwai/account/bean/LoginType;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/userprofile/login/LoginActivity;Lcom/kwai/account/bean/LoginType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$c;->a:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$c;->b:Lcom/kwai/account/bean/LoginType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$c;->a:Lcom/kwai/videoeditor/userprofile/login/LoginActivity;

    iget-object p2, p0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$c;->b:Lcom/kwai/account/bean/LoginType;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/userprofile/login/LoginActivity;->e1(Lcom/kwai/videoeditor/userprofile/login/LoginActivity;Lcom/kwai/account/bean/LoginType;)V

    sget-object p1, Lzq;->a:Lzq;

    invoke-virtual {p1}, Lzq;->c()V

    return-void
.end method
