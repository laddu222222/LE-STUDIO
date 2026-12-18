.class public final synthetic Lqpb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpb;->a:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    iput-object p2, p0, Lqpb;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqpb;->a:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    iget-object v1, p0, Lqpb;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->Y0(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V

    return-void
.end method
