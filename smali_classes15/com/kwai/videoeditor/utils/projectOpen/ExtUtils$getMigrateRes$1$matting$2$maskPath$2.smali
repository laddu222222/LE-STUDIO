.class public final Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$maskPath$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$maskPath$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$maskPath$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$maskPath$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$maskPath$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$maskPath$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$maskPath$2;->invoke(Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$this$variable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setMaskPath(Ljava/lang/String;)V

    return-void
.end method
