.class public final synthetic Lzuc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Lzuc;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzuc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Lzuc;->b:Landroid/app/Application;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/LogManager;->v(Lcom/yxcorp/gifshow/log/LogManager;Landroid/app/Application;)V

    return-void
.end method
