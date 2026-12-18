.class public Lkl6;
.super Lcom/kwai/yoda/function/b;


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lgjg;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lgjg;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkl6;->d:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lkl6;->e:Lgjg;

    return-void
.end method

.method public static synthetic q(Lkl6;)Lgjg;
    .locals 0

    iget-object p0, p0, Lkl6;->e:Lgjg;

    return-object p0
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v8, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p5

    invoke-static/range {p4 .. p4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x7531

    if-eqz v0, :cond_0

    const-string v0, "Biometric input params error"

    invoke-static {v1, v0, v6, v7}, Lcom/kwai/middleware/facerecognition/b;->d(ILjava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Lcom/kwai/middleware/facerecognition/model/JsEvaluateBiomtricParams;

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/middleware/facerecognition/model/JsEvaluateBiomtricParams;

    iget-object v2, v0, Lcom/kwai/middleware/facerecognition/model/JsEvaluateBiomtricParams;->bizName:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/kwai/middleware/facerecognition/model/JsEvaluateBiomtricParams;->ticket:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v8, Lkl6;->e:Lgjg;

    invoke-virtual {v1}, Lgjg;->c()V

    iget v1, v0, Lcom/kwai/middleware/facerecognition/model/JsEvaluateBiomtricParams;->disableToast:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    invoke-static {}, Lc17;->a()Lc17;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/middleware/facerecognition/model/JsEvaluateBiomtricParams;->ticket:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/middleware/facerecognition/model/JsEvaluateBiomtricParams;->bizName:Ljava/lang/String;

    const/4 v12, 0x2

    iget-object v1, v8, Lkl6;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    new-instance v14, Lkl6$a;

    iget-object v2, v0, Lcom/kwai/middleware/facerecognition/model/JsEvaluateBiomtricParams;->bizName:Ljava/lang/String;

    iget-object v0, v8, Lkl6;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x2

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lkl6$a;-><init>(Lkl6;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;IZLcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    invoke-virtual/range {v9 .. v14}, Lc17;->b(Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/FragmentActivity;Lheg;)V

    return-void

    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bizName : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/middleware/facerecognition/model/JsEvaluateBiomtricParams;->bizName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ticket :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/kwai/middleware/facerecognition/model/JsEvaluateBiomtricParams;->ticket:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    const-string v0, "invalid params"

    invoke-static {v1, v0, v6, v7}, Lcom/kwai/middleware/facerecognition/b;->d(ILjava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    return-void
.end method
