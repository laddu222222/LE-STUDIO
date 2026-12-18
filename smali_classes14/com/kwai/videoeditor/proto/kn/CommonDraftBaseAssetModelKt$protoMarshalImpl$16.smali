.class public final synthetic Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt$protoMarshalImpl$16;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->B6(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;Lkypbandk/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Double;",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Lkypbandk/h;",
        ">;",
        "Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt$protoMarshalImpl$16;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt$protoMarshalImpl$16;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt$protoMarshalImpl$16;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt$protoMarshalImpl$16;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt$protoMarshalImpl$16;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;

    const/4 v1, 0x3

    const-string v3, "<init>"

    const-string v4, "<init>(Ljava/lang/String;DLjava/util/Map;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;DLjava/util/Map;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;-><init>(Ljava/lang/String;DLjava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt$protoMarshalImpl$16;->invoke(Ljava/lang/String;DLjava/util/Map;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;

    move-result-object p1

    return-object p1
.end method
