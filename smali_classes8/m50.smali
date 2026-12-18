.class public final Lm50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm50;

    invoke-direct {v0}, Lm50;-><init>()V

    sput-object v0, Lm50;->a:Lm50;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->K:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$Companion;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;)V

    return-void
.end method
