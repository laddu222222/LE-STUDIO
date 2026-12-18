.class public final synthetic Ld9g;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/gallery/olive_editor/OLiveCreator;->Companion:Lcom/oplus/gallery/olive_editor/OLiveCreator$Companion;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/gallery/olive_editor/OLiveCreator;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/oplus/gallery/olive_editor/OLiveCreator;->Companion:Lcom/oplus/gallery/olive_editor/OLiveCreator$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/gallery/olive_editor/OLiveCreator$Companion;->create(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/gallery/olive_editor/OLiveCreator;

    move-result-object p0

    return-object p0
.end method
