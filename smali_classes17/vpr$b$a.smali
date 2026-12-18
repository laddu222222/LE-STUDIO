.class public Lvpr$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpr$b;->onPreviewFrame([BLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:[B

.field public final synthetic c:Lvpr$b;


# direct methods
.method public constructor <init>(Lvpr$b;[B[B)V
    .locals 0

    iput-object p1, p0, Lvpr$b$a;->c:Lvpr$b;

    iput-object p2, p0, Lvpr$b$a;->a:[B

    iput-object p3, p0, Lvpr$b$a;->b:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lvpr$b$a;->c:Lvpr$b;

    iget-object v0, v0, Lvpr$b;->a:Lvpr;

    iget-object v1, p0, Lvpr$b$a;->a:[B

    iget-object v2, p0, Lvpr$b$a;->b:[B

    invoke-static {v0, v1, v2}, Lvpr;->e(Lvpr;[B[B)V

    return-void
.end method
