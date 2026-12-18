.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$99;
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
        "Ljava/lang/Long;",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Lkypbandk/h;",
        ">;",
        "Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$SplitsEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$99;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$99;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$99;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$99;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$99;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$SplitsEntry;

    const/4 v1, 0x3

    const-string v3, "<init>"

    const-string v4, "<init>(JJLjava/util/Map;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JJLjava/util/Map;)Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$SplitsEntry;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$SplitsEntry;"
        }
    .end annotation

    const-string v0, "p2"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$SplitsEntry;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$SplitsEntry;-><init>(JJLjava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p3

    check-cast v5, Ljava/util/Map;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt$protoMarshalImpl$99;->invoke(JJLjava/util/Map;)Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig$SplitsEntry;

    move-result-object p1

    return-object p1
.end method
