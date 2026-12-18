.class public Lwq2$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwq2;->v(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwq2;


# direct methods
.method public constructor <init>(Lwq2;Z)V
    .locals 0

    iput-object p1, p0, Lwq2$a;->b:Lwq2;

    iput-boolean p2, p0, Lwq2$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lwq2$a;->b:Lwq2;

    invoke-static {v0}, Lwq2;->a(Lwq2;)Lcom/journeyapps/barcodescanner/camera/a;

    move-result-object v0

    iget-boolean v1, p0, Lwq2$a;->a:Z

    invoke-virtual {v0, v1}, Lcom/journeyapps/barcodescanner/camera/a;->s(Z)V

    return-void
.end method
