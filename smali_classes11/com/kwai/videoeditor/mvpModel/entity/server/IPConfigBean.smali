.class public final Lcom/kwai/videoeditor/mvpModel/entity/server/IPConfigBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/google/gson/JsonObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:I


# direct methods
.method public constructor <init>(ILcom/google/gson/JsonObject;)V
    .locals 0
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/server/IPConfigBean;->result:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/server/IPConfigBean;->data:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/google/gson/JsonObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/server/IPConfigBean;->data:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/server/IPConfigBean;->result:I

    return v0
.end method
