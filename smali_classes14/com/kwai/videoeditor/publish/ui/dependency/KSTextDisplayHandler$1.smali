.class public Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$1;
.super Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->k(Landroid/text/Editable;Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;C)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler$1;->this$0:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    invoke-direct {p0, p2, p3}, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
