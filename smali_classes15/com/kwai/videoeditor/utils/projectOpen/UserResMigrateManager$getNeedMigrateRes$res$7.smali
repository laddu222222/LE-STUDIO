.class public final Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->h(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;",
        "Lkotlin/sequences/Sequence<",
        "+",
        "Lwce;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserResMigrateManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserResMigrateManager.kt\ncom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$7\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,376:1\n1#2:377\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$7;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$7;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$7;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$7;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lwce;",
            ">;"
        }
    .end annotation

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->a:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->h(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->e()Lkotlin/sequences/Sequence;

    move-result-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->a:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->h(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->e()Lkotlin/sequences/Sequence;

    move-result-object p1

    :cond_3
    invoke-static {v0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->O(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method
