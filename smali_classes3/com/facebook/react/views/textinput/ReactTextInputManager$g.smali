.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:Lrun;

.field public b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public c:Lcom/facebook/react/views/textinput/ReactEditText;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lrun;Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p2, p1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    iput-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->a:Lrun;

    iput-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Ljava/lang/String;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    iget-object v4, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    iget-boolean v4, v4, Lcom/facebook/react/views/textinput/ReactEditText;->C:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    if-nez v3, :cond_1

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v4, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Ljava/lang/String;

    invoke-static {v4}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    add-int v5, v1, v3

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Ljava/lang/String;

    add-int v6, v1, v2

    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    if-ne v3, v2, :cond_2

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    iget-object v3, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    iget-object v3, v3, Lcom/facebook/react/views/textinput/ReactEditText;->A:Lcom/facebook/react/bridge/JavaOnlyMap;

    const-string v4, "fragments"

    const/4 v7, 0x0

    const-string v10, "string"

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Lcom/facebook/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    move-object/from16 v11, p1

    invoke-interface {v11, v1, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v10}, Lcom/facebook/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    const-string v15, ""

    if-le v14, v6, :cond_3

    invoke-virtual {v12, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v15

    :goto_0
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v10, v6}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/facebook/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v6

    check-cast v6, Lcom/facebook/react/bridge/JavaOnlyArray;

    move v12, v7

    move v13, v12

    move v14, v13

    :goto_1
    invoke-virtual {v6}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    move-result v7

    if-ge v12, v7, :cond_6

    if-nez v13, :cond_6

    invoke-virtual {v6, v12}, Lcom/facebook/react/bridge/JavaOnlyArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v7

    check-cast v7, Lcom/facebook/react/bridge/JavaOnlyMap;

    move-object/from16 v16, v6

    invoke-virtual {v7, v10}, Lcom/facebook/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v17

    add-int v11, v14, v17

    if-ge v11, v1, :cond_4

    move-object/from16 v18, v9

    move/from16 p2, v11

    move-object/from16 v17, v15

    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    sub-int v13, v1, v14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v13

    move/from16 p2, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v9

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int/2addr v13, v9

    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v10, v6}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v14, v2, :cond_5

    add-int/2addr v1, v14

    sub-int/2addr v2, v14

    move v13, v15

    move-object/from16 v5, v17

    goto :goto_2

    :cond_5
    const/4 v13, 0x1

    :goto_2
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v11, p1

    move/from16 v14, p2

    move-object/from16 v6, v16

    move-object/from16 v15, v17

    move-object/from16 v9, v18

    goto :goto_1

    :cond_6
    move-object/from16 v18, v9

    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    move v15, v7

    move-object/from16 v18, v9

    :goto_3
    iget-object v5, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    iget-object v5, v5, Lcom/facebook/react/views/textinput/ReactEditText;->B:Lcnl;

    if-eqz v5, :cond_9

    if-eqz v3, :cond_9

    new-instance v5, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v5}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    new-instance v6, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v6}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    new-instance v7, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v7}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    :goto_4
    invoke-virtual {v3, v4}, Lcom/facebook/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v9

    invoke-interface {v9}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v9

    if-ge v15, v9, :cond_8

    invoke-virtual {v3, v4}, Lcom/facebook/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v9

    invoke-interface {v9, v15}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v9

    new-instance v11, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v11}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v12, "reactTag"

    invoke-interface {v9, v12}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v13

    int-to-double v13, v13

    invoke-interface {v11, v12, v13, v14}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-interface {v9, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v10, v9}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v11}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v3, v10}, Lcom/facebook/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v10, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v4, v7}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    iget-object v3, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {v3}, Lcom/facebook/react/views/textinput/ReactEditText;->j()I

    move-result v3

    const-string v4, "mostRecentEventCount"

    invoke-interface {v5, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v3, "textChanged"

    invoke-interface {v5, v3, v6}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    iget-object v3, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    iget-object v3, v3, Lcom/facebook/react/views/textinput/ReactEditText;->B:Lcnl;

    invoke-interface {v3, v5}, Lcnl;->a(Lcom/facebook/react/bridge/WritableMap;)V

    :cond_9
    iget-object v3, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance v4, Lv0j;

    iget-object v5, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getId()I

    move-result v5

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {v7}, Lcom/facebook/react/views/textinput/ReactEditText;->j()I

    move-result v7

    invoke-direct {v4, v5, v6, v7}, Lv0j;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    iget-object v3, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance v4, Lz0j;

    iget-object v5, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getId()I

    move-result v7

    add-int v11, v1, v2

    move-object v6, v4

    move-object/from16 v9, v18

    move v10, v1

    invoke-direct/range {v6 .. v11}, Lz0j;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    iget-object v1, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->a:Lrun;

    invoke-virtual {v1}, Lrun;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->onInputEvent()V

    return-void
.end method
