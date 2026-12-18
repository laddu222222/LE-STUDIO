.class public final synthetic Lcom/yxcorp/gifshow/log/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/j;->b:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;

    iput p3, p0, Lcom/yxcorp/gifshow/log/j;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/j;->b:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;

    iget v2, p0, Lcom/yxcorp/gifshow/log/j;->c:I

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->a(Ljava/lang/String;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;I)V

    return-void
.end method
