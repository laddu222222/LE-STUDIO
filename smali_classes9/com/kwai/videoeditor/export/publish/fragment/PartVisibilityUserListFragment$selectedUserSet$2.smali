.class public final Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$selectedUserSet$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhi7<",
        "+",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPartVisibilityUserListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PartVisibilityUserListFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$selectedUserSet$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,112:1\n49#2:113\n51#2:117\n46#3:114\n51#3:116\n105#4:115\n*S KotlinDebug\n*F\n+ 1 PartVisibilityUserListFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$selectedUserSet$2\n*L\n45#1:113\n45#1:117\n45#1:114\n45#1:116\n45#1:115\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$selectedUserSet$2;->this$0:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$selectedUserSet$2;->this$0:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->G0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;)Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->G()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$selectedUserSet$2$invoke$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$selectedUserSet$2$invoke$$inlined$map$1;-><init>(Lhi7;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment$selectedUserSet$2;->invoke()Lhi7;

    move-result-object v0

    return-object v0
.end method
