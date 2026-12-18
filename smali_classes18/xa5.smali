.class public final synthetic Lxa5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa5;->a:Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

    iput-object p2, p0, Lxa5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxa5;->a:Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

    iget-object v1, p0, Lxa5;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->f(Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;Ljava/lang/String;)V

    return-void
.end method
