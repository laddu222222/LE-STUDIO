.class public final Lcom/kwai/krn/module/KrnMaterialCenterModule$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCenterModule;->toEditor(Lcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/KrnMaterialCenterModule;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$e;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$e;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$e;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$e;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$e;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->jumpEditorActivity$default(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;ILjava/lang/Object;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f121b30

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method
