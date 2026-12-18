.class public final synthetic Lqua;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqua;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    iput-object p2, p0, Lqua;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lqua;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    iget-object v1, p0, Lqua;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->a1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
