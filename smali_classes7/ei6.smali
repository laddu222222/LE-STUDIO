.class public Lei6;
.super Lcom/kwai/yoda/function/b;


# instance fields
.field public final d:Lgjg;

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lgjg;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lei6;->e:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lei6;->d:Lgjg;

    return-void
.end method

.method public static synthetic q(Lei6;)Lgjg;
    .locals 0

    iget-object p0, p0, Lei6;->d:Lgjg;

    return-object p0
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v9, p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p4

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "bizName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    iget-object v1, v9, Lei6;->d:Lgjg;

    invoke-virtual {v1}, Lgjg;->c()V

    invoke-static {}, Lc17;->a()Lc17;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v1, v9, Lei6;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    new-instance v14, Lei6$a;

    iget-object v1, v9, Lei6;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v14

    move-object v2, p0

    move-object v3, v0

    move-object/from16 v7, p1

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v8}, Lei6$a;-><init>(Lei6;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;IZLcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    move-object v1, v10

    move-object v2, v11

    move v4, v12

    move-object v5, v13

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Lc17;->b(Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/FragmentActivity;Lheg;)V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "bizName is null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Biometric input params error! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7531

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    invoke-static {v1, v0, v2, v3}, Lcom/kwai/middleware/facerecognition/b;->d(ILjava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    return-void
.end method
