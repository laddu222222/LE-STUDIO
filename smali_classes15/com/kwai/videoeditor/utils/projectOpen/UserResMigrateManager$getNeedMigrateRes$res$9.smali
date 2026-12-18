.class public final Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$9;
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
        "Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;",
        "Lkotlin/sequences/Sequence<",
        "+",
        "Lwce;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$9;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$9;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$9;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$9;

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

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$getNeedMigrateRes$res$9;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lwce;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->a:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->f(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method
