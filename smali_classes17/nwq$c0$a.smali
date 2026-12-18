.class public Lnwq$c0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq$c0;->onReflectEvent(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnwq$c0;


# direct methods
.method public constructor <init>(Lnwq$c0;I)V
    .locals 0

    iput-object p1, p0, Lnwq$c0$a;->b:Lnwq$c0;

    iput p2, p0, Lnwq$c0$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnwq$c0$a;->b:Lnwq$c0;

    iget-object v0, v0, Lnwq$c0;->a:Lnwq;

    invoke-static {v0}, Lnwq;->k2(Lnwq;)Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;

    move-result-object v0

    iget v1, p0, Lnwq$c0$a;->a:I

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/PreviewMask;->setReflectColor(I)V

    return-void
.end method
