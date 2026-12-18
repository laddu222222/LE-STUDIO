.class public final synthetic Lw1d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/utility/io/LruCleaner;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/io/LruCleaner;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1d;->a:Lcom/yxcorp/utility/io/LruCleaner;

    iput-object p2, p0, Lw1d;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw1d;->a:Lcom/yxcorp/utility/io/LruCleaner;

    iget-object v1, p0, Lw1d;->b:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/yxcorp/utility/io/LruCleaner;->a(Lcom/yxcorp/utility/io/LruCleaner;Ljava/io/File;)V

    return-void
.end method
