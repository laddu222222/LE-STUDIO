.class public Lto$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto;->a(Landroid/app/Activity;Ljhg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljhg;

.field public final synthetic c:Lto;


# direct methods
.method public constructor <init>(Lto;Landroid/app/Activity;Ljhg;)V
    .locals 0

    iput-object p1, p0, Lto$a;->c:Lto;

    iput-object p2, p0, Lto$a;->a:Landroid/app/Activity;

    iput-object p3, p0, Lto$a;->b:Ljhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lto$a;->c:Lto;

    iget-object v1, p0, Lto$a;->a:Landroid/app/Activity;

    iget-object v2, p0, Lto$a;->b:Ljhg;

    invoke-static {v0, v1, v2}, Lto;->c(Lto;Landroid/app/Activity;Ljhg;)V

    return-void
.end method
