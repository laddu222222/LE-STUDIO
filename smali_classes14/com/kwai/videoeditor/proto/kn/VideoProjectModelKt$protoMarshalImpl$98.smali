.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$98;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Jn(Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;Lkypbandk/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Lcom/kwai/videoeditor/proto/kn/CropOptions;",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Lkypbandk/h;",
        ">;",
        "Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$UserCropsEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$98;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$98;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$98;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$98;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$98;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$UserCropsEntry;

    const/4 v1, 0x3

    const-string v3, "<init>"

    const-string v4, "<init>(JLcom/kwai/videoeditor/proto/kn/CropOptions;Ljava/util/Map;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JLcom/kwai/videoeditor/proto/kn/CropOptions;Ljava/util/Map;)Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$UserCropsEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$UserCropsEntry;"
        }
    .end annotation

    const-string v0, "p2"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$UserCropsEntry;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$UserCropsEntry;-><init>(JLcom/kwai/videoeditor/proto/kn/CropOptions;Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$98;->invoke(JLcom/kwai/videoeditor/proto/kn/CropOptions;Ljava/util/Map;)Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$UserCropsEntry;

    move-result-object p1

    return-object p1
.end method
