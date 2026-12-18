.class public final enum Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExceptionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

.field public static final enum INVALID_VIEW_SIZE:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

.field public static final enum SCALE_TYPE:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

.field public static final enum SIZE_CHANGED:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

.field public static final enum SOURCE_CHANGED:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    const-string v1, "INVALID_VIEW_SIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->INVALID_VIEW_SIZE:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    new-instance v1, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    const-string v3, "SCALE_TYPE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->SCALE_TYPE:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    new-instance v3, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    const-string v5, "SOURCE_CHANGED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->SOURCE_CHANGED:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    new-instance v5, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    const-string v7, "SIZE_CHANGED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->SIZE_CHANGED:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->$VALUES:[Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;
    .locals 1

    const-class v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;
    .locals 1

    sget-object v0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->$VALUES:[Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-virtual {v0}, [Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    return-object v0
.end method
