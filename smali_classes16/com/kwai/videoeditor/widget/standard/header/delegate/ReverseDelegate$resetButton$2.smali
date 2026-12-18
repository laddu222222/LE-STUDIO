.class public final Lcom/kwai/videoeditor/widget/standard/header/delegate/ReverseDelegate$resetButton$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/header/delegate/ReverseDelegate;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/appcompat/widget/AppCompatCheckBox;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/header/delegate/ReverseDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/header/delegate/ReverseDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/header/delegate/ReverseDelegate$resetButton$2;->this$0:Lcom/kwai/videoeditor/widget/standard/header/delegate/ReverseDelegate;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/header/delegate/ReverseDelegate$resetButton$2;->this$0:Lcom/kwai/videoeditor/widget/standard/header/delegate/ReverseDelegate;

    invoke-virtual {v0}, Lo35;->c()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->dialog_header_reverse_checkbox:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/header/delegate/ReverseDelegate$resetButton$2;->invoke()Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object v0

    return-object v0
.end method
