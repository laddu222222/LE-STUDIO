.class public final synthetic Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMaterialMemoized$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/heavy/MaterialRecogKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/heavy/RecogMaterial;",
        "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMaterialMemoized$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMaterialMemoized$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMaterialMemoized$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMaterialMemoized$1;->INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMaterialMemoized$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;

    const/4 v1, 0x1

    const-string v3, "recognizeMaterial"

    const-string v4, "recognizeMaterial(Lcom/kwai/videoeditor/heavy/RecogMaterial;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/heavy/RecogMaterial;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->d(Lcom/kwai/videoeditor/heavy/RecogMaterial;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/heavy/RecogMaterial;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$recognizeMaterialMemoized$1;->invoke(Lcom/kwai/videoeditor/heavy/RecogMaterial;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object p1

    return-object p1
.end method
