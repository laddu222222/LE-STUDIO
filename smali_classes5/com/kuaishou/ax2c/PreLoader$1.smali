.class public Lcom/kuaishou/ax2c/PreLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/ax2c/PreLoader;->stringPreLoader(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/ax2c/PreLoader;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$resId:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/PreLoader;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreLoader$1;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    iput-object p2, p0, Lcom/kuaishou/ax2c/PreLoader$1;->val$context:Landroid/content/Context;

    iput p3, p0, Lcom/kuaishou/ax2c/PreLoader$1;->val$resId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/kuaishou/ax2c/PreLoader$1;->val$resId:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    return-void
.end method
