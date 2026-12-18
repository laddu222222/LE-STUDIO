.class public final Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/fragment/app/FragmentActivity;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    move-object v5, p4

    check-cast v5, Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$2;->invoke(Landroidx/fragment/app/FragmentActivity;JLjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/fragment/app/FragmentActivity;JLjava/lang/String;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    const-string v2, "activity"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "photoPath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const-string v6, "CameraCompleteActivity"

    const-string v7, "getSupportFragmentManager(...)"

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->c0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;

    invoke-virtual {v2, v1, v0, v4, v4}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->c0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;

    move-object v8, v2

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffff

    const/16 v33, 0x0

    invoke-direct/range {v8 .. v33}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;-><init>(Ljava/lang/String;JIZZZZZLjava/lang/String;ZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v8, p2

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->I(J)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->B(Z)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->z(Z)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->y(Z)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->K(Z)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->H(Z)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->Q(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->M(Z)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->N(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;)Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
