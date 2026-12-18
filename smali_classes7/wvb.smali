.class public Lwvb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvb;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/android/platform/face/api/model/VerifyParams;Lzeg;)V
    .locals 3

    sget-object v0, Luvb;->a:Ln17;

    iget-object v1, p0, Lwvb;->a:Landroid/app/Activity;

    new-instance v2, Lvvb;

    invoke-direct {v2, p2, p1}, Lvvb;-><init>(Lzeg;Lcom/kwai/android/platform/face/api/model/VerifyParams;)V

    invoke-interface {v0, v1, v2, p1}, Ln17;->a(Landroid/app/Activity;Lo17;Lcom/kwai/android/platform/face/api/model/VerifyParams;)V

    return-void
.end method
