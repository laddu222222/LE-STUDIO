.class public Lzd5$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzd5;->b(ILandroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzd5;


# direct methods
.method public constructor <init>(Lzd5;)V
    .locals 0

    iput-object p1, p0, Lzd5$a;->a:Lzd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lzd5$a;->a:Lzd5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzd5;->a(Lzd5;Z)Z

    return-void
.end method
