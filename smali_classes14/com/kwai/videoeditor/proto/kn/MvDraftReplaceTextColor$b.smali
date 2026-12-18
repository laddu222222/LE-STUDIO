.class public final Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d$a<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;
    .locals 1
    .param p1    # Lkypbandk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "u"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor$b;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ab(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic protoUnmarshal(Lkypbandk/i;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor$b;->a(Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;

    move-result-object p1

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor$a;

    return-object v0
.end method
