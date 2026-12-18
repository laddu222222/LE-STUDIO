.class public final Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1$results$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1;->invoke()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwce;",
        "Lcom/kwai/videoeditor/utils/projectOpen/MigrateResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1$results$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1$results$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1$results$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1$results$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1$results$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lwce;)Lcom/kwai/videoeditor/utils/projectOpen/MigrateResult;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->a:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->b(Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;Lwce;)Lcom/kwai/videoeditor/utils/projectOpen/MigrateResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwce;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1$results$1;->invoke(Lwce;)Lcom/kwai/videoeditor/utils/projectOpen/MigrateResult;

    move-result-object p1

    return-object p1
.end method
