.class public Lcom/bytedance/sdk/component/Og$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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
.method public constructor <init>(Lcom/bytedance/sdk/component/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og$2;->pA:Lcom/bytedance/sdk/component/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og$2;->pA:Lcom/bytedance/sdk/component/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og;->pA()V

    return-void
.end method
