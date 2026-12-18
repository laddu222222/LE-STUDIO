.class public final synthetic Li82;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lieg;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lieg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li82;->a:Lieg;

    iput-object p2, p0, Li82;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Li82;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Li82;->a:Lieg;

    iget-object v1, p0, Li82;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Li82;->c:Ljava/lang/String;

    check-cast p1, Lcom/kwai/middleware/facerecognition/model/BiometricReportResult;

    invoke-static {v0, v1, v2, p1}, Lr82;->f(Lieg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/BiometricReportResult;)V

    return-void
.end method
