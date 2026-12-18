.class public final Lcom/vimeo/stag/KnownTypeAdapters;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vimeo/stag/KnownTypeAdapters$ObjectTypeAdapter;,
        Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;,
        Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;,
        Lcom/vimeo/stag/KnownTypeAdapters$b;,
        Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;,
        Lcom/vimeo/stag/KnownTypeAdapters$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$1;

    invoke-direct {v0}, Lcom/vimeo/stag/KnownTypeAdapters$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    sput-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->a:Lcom/google/gson/TypeAdapter;

    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$2;

    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$2;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v1

    sput-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->b:Lcom/google/gson/TypeAdapter;

    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$3;

    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$3;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$4;

    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$4;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v3

    sput-object v3, Lcom/vimeo/stag/KnownTypeAdapters;->d:Lcom/google/gson/TypeAdapter;

    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$5;

    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$5;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v4

    sput-object v4, Lcom/vimeo/stag/KnownTypeAdapters;->e:Lcom/google/gson/TypeAdapter;

    new-instance v5, Lcom/vimeo/stag/KnownTypeAdapters$6;

    invoke-direct {v5}, Lcom/vimeo/stag/KnownTypeAdapters$6;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v5

    sput-object v5, Lcom/vimeo/stag/KnownTypeAdapters;->f:Lcom/google/gson/TypeAdapter;

    new-instance v6, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    new-instance v7, Lcom/vimeo/stag/KnownTypeAdapters$b;

    invoke-direct {v7}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    invoke-direct {v6, v2, v7}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/internal/ObjectConstructor;)V

    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    new-instance v6, Lcom/vimeo/stag/KnownTypeAdapters$b;

    invoke-direct {v6}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    invoke-direct {v2, v3, v6}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/internal/ObjectConstructor;)V

    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$b;

    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    invoke-direct {v2, v5, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/internal/ObjectConstructor;)V

    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$b;

    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    invoke-direct {v2, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/internal/ObjectConstructor;)V

    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$b;

    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    invoke-direct {v1, v4, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/internal/ObjectConstructor;)V

    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->BOOLEAN:Lcom/google/gson/TypeAdapter;

    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$b;

    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/internal/ObjectConstructor;)V

    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$b;

    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/internal/ObjectConstructor;)V

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->STRING:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->JSON_ELEMENT:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    sput-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->g:Lcom/google/gson/TypeAdapter;

    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$7;

    invoke-direct {v0}, Lcom/vimeo/stag/KnownTypeAdapters$7;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$8;

    invoke-direct {v0}, Lcom/vimeo/stag/KnownTypeAdapters$8;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$9;

    invoke-direct {v0}, Lcom/vimeo/stag/KnownTypeAdapters$9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$10;

    invoke-direct {v0}, Lcom/vimeo/stag/KnownTypeAdapters$10;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    return-void
.end method
