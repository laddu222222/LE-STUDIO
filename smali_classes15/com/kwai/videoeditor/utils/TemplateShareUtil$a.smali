.class public final Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/TemplateShareUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;D)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    iput-wide p2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;->b:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;-><init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;D)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;->b:D

    return-wide v0
.end method

.method public final b()Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    return-object v0
.end method
