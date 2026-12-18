.class public final Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$selectedUserSet$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;-><init>()V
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
        "SMAP\nPartVisibilitySearchListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PartVisibilitySearchListFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$selectedUserSet$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,82:1\n49#2:83\n51#2:87\n46#3:84\n51#3:86\n105#4:85\n*S KotlinDebug\n*F\n+ 1 PartVisibilitySearchListFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$selectedUserSet$2\n*L\n36#1:83\n36#1:87\n36#1:84\n36#1:86\n36#1:85\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$selectedUserSet$2;->this$0:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$selectedUserSet$2;->this$0:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->F0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;)Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->G()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$selectedUserSet$2$invoke$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$selectedUserSet$2$invoke$$inlined$map$1;-><init>(Lhi7;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$selectedUserSet$2;->invoke()Lhi7;

    move-result-object v0

    return-object v0
.end method
