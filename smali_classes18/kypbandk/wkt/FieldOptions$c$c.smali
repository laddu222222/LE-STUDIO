.class public final Lkypbandk/wkt/FieldOptions$c$c;
.super Lkypbandk/wkt/FieldOptions$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/FieldOptions$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final e:Lkypbandk/wkt/FieldOptions$c$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/FieldOptions$c$c;

    invoke-direct {v0}, Lkypbandk/wkt/FieldOptions$c$c;-><init>()V

    sput-object v0, Lkypbandk/wkt/FieldOptions$c$c;->e:Lkypbandk/wkt/FieldOptions$c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    const-string v1, "JS_NUMBER"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lkypbandk/wkt/FieldOptions$c;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
