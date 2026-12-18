.class public final Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lb6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1$onSuccess$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1$onSuccess$1;

    invoke-direct {v0}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1$onSuccess$1;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1$onSuccess$1;->INSTANCE:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1$onSuccess$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lb6i;)Lb6i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llpd;->a:Llpd;

    invoke-virtual {p1}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->VIDEO:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-virtual {v0, v1, v2}, Llpd;->c(ILcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb6i;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$startUploadVideoSegment$1$1$onSuccess$1;->invoke(Lb6i;)Lb6i;

    move-result-object p1

    return-object p1
.end method
