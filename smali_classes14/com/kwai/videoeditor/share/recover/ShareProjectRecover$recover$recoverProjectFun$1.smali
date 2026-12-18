.class public final Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->q(Landroidx/appcompat/app/AppCompatActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $ac:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $recoverJob:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;->$recoverJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;->$ac:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;->$id:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;->$callBack:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;->$recoverJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    iget-object v2, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;->$ac:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;->$id:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v5, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v4, v6}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recover$recoverProjectFun$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->j(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
