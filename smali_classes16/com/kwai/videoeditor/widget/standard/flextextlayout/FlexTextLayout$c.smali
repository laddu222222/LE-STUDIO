.class public final Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->setViewListener(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlexTextLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlexTextLayout.kt\ncom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$doOnDetachFromWindow$1\n+ 2 FlexTextLayout.kt\ncom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout\n*L\n1#1,363:1\n347#2,4:364\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/EditText;Landroid/text/TextWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$c;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$c;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$c;->c:Landroid/text/TextWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$c;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$c;->b:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$c;->b:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$c;->b:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$c;->c:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
