.class public final Lcom/kwai/video/westeros/models/InputActionElementType$InputActionElementTypeVerifier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/InputActionElementType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InputActionElementTypeVerifier"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/westeros/models/InputActionElementType$InputActionElementTypeVerifier;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/InputActionElementType$InputActionElementTypeVerifier;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/InputActionElementType$InputActionElementTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lcom/kwai/video/westeros/models/InputActionElementType;->forNumber(I)Lcom/kwai/video/westeros/models/InputActionElementType;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
