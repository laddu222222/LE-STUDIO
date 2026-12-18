.class public Lcom/kwai/krn/module/KwaiyingModule$a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule$a$a;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/krn/module/KwaiyingModule$a$a;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule$a$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$a$a$a;->b:Lcom/kwai/krn/module/KwaiyingModule$a$a;

    iput-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$a$a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs invoke([Ljava/lang/Object;)V
    .locals 11

    array-length v0, p1

    const-string v1, "KwaiyingModule"

    if-nez v0, :cond_0

    const-string p1, "openOneStep downloadPics callback but args is empty"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    array-length v0, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lt v0, v2, :cond_3

    const/4 v0, 0x1

    aget-object v2, p1, v0

    instance-of v2, v2, Lcom/facebook/react/bridge/WritableMap;

    if-eqz v2, :cond_3

    aget-object p1, p1, v0

    check-cast p1, Lcom/facebook/react/bridge/WritableMap;

    const-string v0, "pathList"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "openOneStep downloadPics pathList is empty"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openOneStep downloadPics pathList:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lewi;->g(Lcom/facebook/react/bridge/ReadableArray;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lioi;->a:Lioi;

    invoke-virtual {v1, v0}, Lioi;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v4, Lfum;->a:Lfum;

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$a$a$a;->b:Lcom/kwai/krn/module/KwaiyingModule$a$a;

    iget-object p1, p1, Lcom/kwai/krn/module/KwaiyingModule$a$a;->a:Lcom/kwai/krn/module/KwaiyingModule$a;

    iget-object v5, p1, Lcom/kwai/krn/module/KwaiyingModule$a;->a:Landroid/app/Activity;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/kwai/krn/module/KwaiyingModule$a$a$a;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lfum;->h(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    aget-object v0, p1, v3

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openOneStep downloadPics failed:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrm2;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method
