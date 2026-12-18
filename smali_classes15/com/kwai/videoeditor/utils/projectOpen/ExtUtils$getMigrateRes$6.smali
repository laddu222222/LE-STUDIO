.class public final Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->d(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;",
        "Lwce;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6;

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

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6;->invoke(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)Lwce;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)Lwce;
    .locals 2

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6$path$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6$path$1;

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6$path$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$6$path$2;

    invoke-static {p1, v0, v1}, Lu4q;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lmbp;

    move-result-object p1

    new-instance v0, Lwce;

    const-string v1, "MultiAssetEffect"

    invoke-direct {v0, v1, p1}, Lwce;-><init>(Ljava/lang/String;Lmbp;)V

    return-object v0
.end method
