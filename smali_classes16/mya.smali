.class public final synthetic Lmya;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/international/language/LanguageBean;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/international/language/LanguageBean;Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmya;->a:Lcom/kwai/videoeditor/international/language/LanguageBean;

    iput-object p2, p0, Lmya;->b:Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmya;->a:Lcom/kwai/videoeditor/international/language/LanguageBean;

    iget-object v1, p0, Lmya;->b:Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;->u(Lcom/kwai/videoeditor/international/language/LanguageBean;Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;Landroid/view/View;)V

    return-void
.end method
