.class public final enum Lcom/facebook/react/views/text/SpanType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/views/text/SpanType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/views/text/SpanType;

.field public static final enum ABSOLUTE_SIZE:Lcom/facebook/react/views/text/SpanType;

.field public static final enum BACKGROUND_COLOR:Lcom/facebook/react/views/text/SpanType;

.field public static final enum COLOR:Lcom/facebook/react/views/text/SpanType;

.field public static final enum CUSTOM_LETTER_SPACING:Lcom/facebook/react/views/text/SpanType;

.field public static final enum CUSTOM_LINE_HEIGHT:Lcom/facebook/react/views/text/SpanType;

.field public static final enum CUSTOM_STYLE:Lcom/facebook/react/views/text/SpanType;

.field public static final enum SHADOW_STYLE:Lcom/facebook/react/views/text/SpanType;

.field public static final enum STRIKETHROUGH:Lcom/facebook/react/views/text/SpanType;

.field public static final enum TEXT_INLINE_VIEW:Lcom/facebook/react/views/text/SpanType;

.field public static final enum UNDER_LINE:Lcom/facebook/react/views/text/SpanType;

.field public static final enum UNSET:Lcom/facebook/react/views/text/SpanType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/facebook/react/views/text/SpanType;

    const-string v1, "UNSET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/views/text/SpanType;->UNSET:Lcom/facebook/react/views/text/SpanType;

    new-instance v1, Lcom/facebook/react/views/text/SpanType;

    const-string v3, "COLOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/views/text/SpanType;->COLOR:Lcom/facebook/react/views/text/SpanType;

    new-instance v3, Lcom/facebook/react/views/text/SpanType;

    const-string v5, "BACKGROUND_COLOR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/react/views/text/SpanType;->BACKGROUND_COLOR:Lcom/facebook/react/views/text/SpanType;

    new-instance v5, Lcom/facebook/react/views/text/SpanType;

    const-string v7, "CUSTOM_LETTER_SPACING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/react/views/text/SpanType;->CUSTOM_LETTER_SPACING:Lcom/facebook/react/views/text/SpanType;

    new-instance v7, Lcom/facebook/react/views/text/SpanType;

    const-string v9, "ABSOLUTE_SIZE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/react/views/text/SpanType;->ABSOLUTE_SIZE:Lcom/facebook/react/views/text/SpanType;

    new-instance v9, Lcom/facebook/react/views/text/SpanType;

    const-string v11, "CUSTOM_STYLE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/react/views/text/SpanType;->CUSTOM_STYLE:Lcom/facebook/react/views/text/SpanType;

    new-instance v11, Lcom/facebook/react/views/text/SpanType;

    const-string v13, "UNDER_LINE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/react/views/text/SpanType;->UNDER_LINE:Lcom/facebook/react/views/text/SpanType;

    new-instance v13, Lcom/facebook/react/views/text/SpanType;

    const-string v15, "STRIKETHROUGH"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/react/views/text/SpanType;->STRIKETHROUGH:Lcom/facebook/react/views/text/SpanType;

    new-instance v15, Lcom/facebook/react/views/text/SpanType;

    const-string v14, "SHADOW_STYLE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/facebook/react/views/text/SpanType;->SHADOW_STYLE:Lcom/facebook/react/views/text/SpanType;

    new-instance v14, Lcom/facebook/react/views/text/SpanType;

    const-string v12, "CUSTOM_LINE_HEIGHT"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/facebook/react/views/text/SpanType;->CUSTOM_LINE_HEIGHT:Lcom/facebook/react/views/text/SpanType;

    new-instance v12, Lcom/facebook/react/views/text/SpanType;

    const-string v10, "TEXT_INLINE_VIEW"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/react/views/text/SpanType;->TEXT_INLINE_VIEW:Lcom/facebook/react/views/text/SpanType;

    const/16 v10, 0xb

    new-array v10, v10, [Lcom/facebook/react/views/text/SpanType;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v15, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    aput-object v12, v10, v8

    sput-object v10, Lcom/facebook/react/views/text/SpanType;->$VALUES:[Lcom/facebook/react/views/text/SpanType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/views/text/SpanType;
    .locals 1

    const-class v0, Lcom/facebook/react/views/text/SpanType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/views/text/SpanType;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/views/text/SpanType;
    .locals 1

    sget-object v0, Lcom/facebook/react/views/text/SpanType;->$VALUES:[Lcom/facebook/react/views/text/SpanType;

    invoke-virtual {v0}, [Lcom/facebook/react/views/text/SpanType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/views/text/SpanType;

    return-object v0
.end method
