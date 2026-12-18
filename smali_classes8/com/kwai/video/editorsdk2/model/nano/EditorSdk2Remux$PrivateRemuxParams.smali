.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateRemuxParams"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_aigcInfo(J)Ljava/lang/String;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;
.end method

.method public static native native_comment(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_flags(J)I
.end method

.method public static native native_inputs(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_inputs_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;
.end method

.method public static native native_inputs_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;)V
.end method

.method public static native native_inputs_size(J)I
.end method

.method public static native native_location(J)Ljava/lang/String;
.end method

.method public static native native_output(J)Ljava/lang/String;
.end method

.method public static native native_sei(J)[B
.end method

.method public static native native_setAigcInfo(JLjava/lang/String;)V
.end method

.method public static native native_setComment(JLjava/lang/String;)V
.end method

.method public static native native_setFlags(JI)V
.end method

.method public static native native_setInputs(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setLocation(JLjava/lang/String;)V
.end method

.method public static native native_setOutput(JLjava/lang/String;)V
.end method

.method public static native native_setSei(J[B)V
.end method


# virtual methods
.method public aigcInfo()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_aigcInfo(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;

    move-result-object v0

    return-object v0
.end method

.method public comment()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_comment(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public flags()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_flags(J)I

    move-result v0

    return v0
.end method

.method public inputs()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_inputs(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public inputs(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_inputs_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;

    move-result-object p1

    return-object p1
.end method

.method public inputsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_inputs_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;)V

    return-void
.end method

.method public inputsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_inputs_size(J)I

    move-result v0

    return v0
.end method

.method public location()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_location(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public output()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_output(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public sei()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_sei(J)[B

    move-result-object v0

    return-object v0
.end method

.method public setAigcInfo(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_setAigcInfo(JLjava/lang/String;)V

    return-void
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_setComment(JLjava/lang/String;)V

    return-void
.end method

.method public setFlags(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_setFlags(JI)V

    return-void
.end method

.method public setInputs(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_setInputs(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setInputs([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxInputParams;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_setInputs(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 2

    return-void
.end method

.method public setOutput(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_setOutput(JLjava/lang/String;)V

    return-void
.end method

.method public setSei([B)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Remux$PrivateRemuxParams;->native_setSei(J[B)V

    return-void
.end method
