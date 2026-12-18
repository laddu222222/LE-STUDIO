.class public final synthetic Lagb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

.field public final synthetic b:Lcom/kuaishou/krn/model/LaunchModel;

.field public final synthetic c:Lcom/kwai/krn/container/KrnDialogActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kwai/krn/container/KrnDialogActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagb;->a:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    iput-object p2, p0, Lagb;->b:Lcom/kuaishou/krn/model/LaunchModel;

    iput-object p3, p0, Lagb;->c:Lcom/kwai/krn/container/KrnDialogActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lagb;->a:Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    iget-object v1, p0, Lagb;->b:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v2, p0, Lagb;->c:Lcom/kwai/krn/container/KrnDialogActivity;

    invoke-static {v0, v1, v2}, Lcom/kwai/krn/container/KrnDialogActivity;->l0(Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kwai/krn/container/KrnDialogActivity;)V

    return-void
.end method
