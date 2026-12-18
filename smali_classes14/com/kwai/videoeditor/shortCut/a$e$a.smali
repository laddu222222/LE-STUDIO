.class public final Lcom/kwai/videoeditor/shortCut/a$e$a;
.super Lcom/kwai/videoeditor/shortCut/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/shortCut/a$e;->a()Lcom/kwai/videoeditor/shortCut/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/shortCut/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/EditorBridge;)Lu33;
    .locals 1

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lu33$b;->a:Lu33$b;

    return-object p1
.end method
