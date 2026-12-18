.class public Lcom/bytedance/sdk/component/Og$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Og;-><init>(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Og;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og$1;->pA:Lcom/bytedance/sdk/component/Og;

    const-string p1, "\u200bcom.bytedance.sdk.component.Og$1"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og$1;->pA:Lcom/bytedance/sdk/component/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og;->pA()V

    return-void
.end method
