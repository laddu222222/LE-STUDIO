.class public final synthetic Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt$protoMarshalImpl$7;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt;->protoMarshalImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lkypbandk/c;)V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Lkypbandk/h;",
        ">;",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$KeyToFileResourceEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt$protoMarshalImpl$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt$protoMarshalImpl$7;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt$protoMarshalImpl$7;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt$protoMarshalImpl$7;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt$protoMarshalImpl$7;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$KeyToFileResourceEntry;

    const/4 v1, 0x3

    const-string v3, "<init>"

    const-string v4, "<init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/Map;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/Map;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$KeyToFileResourceEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$KeyToFileResourceEntry;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$KeyToFileResourceEntry;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$KeyToFileResourceEntry;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt$protoMarshalImpl$7;->invoke(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/Map;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$KeyToFileResourceEntry;

    move-result-object p1

    return-object p1
.end method
