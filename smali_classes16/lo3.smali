.class public final synthetic Llo3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxy9;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/widget/kypick/base/a;


# direct methods
.method public synthetic constructor <init>(Lxy9;IILcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo3;->a:Lxy9;

    iput p2, p0, Llo3;->b:I

    iput p3, p0, Llo3;->c:I

    iput-object p4, p0, Llo3;->d:Lcom/kwai/videoeditor/widget/kypick/base/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llo3;->a:Lxy9;

    iget v1, p0, Llo3;->b:I

    iget v2, p0, Llo3;->c:I

    iget-object v3, p0, Llo3;->d:Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->n(Lxy9;IILcom/kwai/videoeditor/widget/kypick/base/a;)V

    return-void
.end method
