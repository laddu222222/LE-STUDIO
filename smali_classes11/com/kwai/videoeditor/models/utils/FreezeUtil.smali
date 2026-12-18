.class public final Lcom/kwai/videoeditor/models/utils/FreezeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/utils/FreezeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/utils/FreezeUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/utils/FreezeUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/FreezeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/FreezeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final freeze(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxe8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
