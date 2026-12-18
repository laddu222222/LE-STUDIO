.class public interface abstract Lcom/oplus/gallery/olive_editor/OLiveCreator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/gallery/olive_editor/OLiveCreator$Companion;,
        Lcom/oplus/gallery/olive_editor/OLiveCreator$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/gallery/olive_editor/OLiveCreator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/gallery/olive_editor/OLiveCreator$Companion;->$$INSTANCE:Lcom/oplus/gallery/olive_editor/OLiveCreator$Companion;

    sput-object v0, Lcom/oplus/gallery/olive_editor/OLiveCreator;->Companion:Lcom/oplus/gallery/olive_editor/OLiveCreator$Companion;

    return-void
.end method


# virtual methods
.method public abstract setVideoData(Ljava/io/InputStream;Ljava/lang/String;JLjava/lang/String;)I
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
