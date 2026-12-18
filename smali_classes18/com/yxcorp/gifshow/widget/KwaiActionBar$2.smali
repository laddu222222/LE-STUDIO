.class public Lcom/yxcorp/gifshow/widget/KwaiActionBar$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/KwaiActionBar;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$2;->this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$2;->this$0:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->onRightButtonClick(Landroid/view/View;)V

    return-void
.end method
