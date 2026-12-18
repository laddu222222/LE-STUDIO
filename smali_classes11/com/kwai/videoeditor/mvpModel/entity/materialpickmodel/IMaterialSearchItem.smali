.class public interface abstract Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$Companion;,
        Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$Companion;

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$Companion;

    return-void
.end method


# virtual methods
.method public abstract getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setSearchFrom(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
