.class public final Lcom/kwai/videoeditor/shortCut/a$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/shortCut/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/shortCut/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectTab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoSelectedMaterialId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/shortCut/a$h;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/shortCut/a$h;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-object p3, p0, Lcom/kwai/videoeditor/shortCut/a$h;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/shortCut/a$h;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/shortCut/a$h;->e:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/kwai/videoeditor/shortCut/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/shortCut/a$h;->c()Lcom/kwai/videoeditor/shortCut/b$b;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/shortCut/a$h;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "comp_text_template"

    const-string v4, "animation"

    const-string v5, "flowerWord"

    const-string v6, "template"

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "comp_text_animation"

    goto :goto_1

    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "comp_text_flower"

    goto :goto_1

    :sswitch_2
    const-string v1, "style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "comp_text_style"

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_1

    :goto_0
    const-string v0, "comp_text_font"

    :goto_1
    const-string v1, "comp_text_action"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/shortCut/a$h;->d:Ljava/lang/String;

    const-string v1, "materialId"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/shortCut/a$h;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v7, "font"

    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, "text_animation"

    goto :goto_3

    :sswitch_5
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, "subtitle_flower_word"

    goto :goto_3

    :sswitch_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v7

    goto :goto_3

    :sswitch_7
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    const-string v2, ""

    :cond_7
    :goto_3
    const-string v0, "materialType"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_3
        0x68b1db1 -> :sswitch_2
        0x36931005 -> :sswitch_1
        0x42ab1b84 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ec53386 -> :sswitch_7
        0x300c4f -> :sswitch_6
        0x36931005 -> :sswitch_5
        0x42ab1b84 -> :sswitch_4
    .end sparse-switch
.end method

.method public c()Lcom/kwai/videoeditor/shortCut/b$b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/shortCut/b$b;

    iget v1, p0, Lcom/kwai/videoeditor/shortCut/a$h;->a:I

    iget-object v2, p0, Lcom/kwai/videoeditor/shortCut/a$h;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/shortCut/a$h;->e:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/shortCut/b$b;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Z)V

    return-object v0
.end method
